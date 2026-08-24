.class public final Lcom/deepalhome/launcher/settings/ActionPickerCatalog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;

    invoke-direct {v0}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/deepalhome/launcher/settings/ActionPickerOption;

    const/4 v6, 0x0

    const/16 v10, 0xe0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/deepalhome/launcher/settings/ActionPickerOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/event/MenuType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;ZI)V

    return-object p0
.end method

.method public static getRootOptions(Landroid/content/Context;Lcom/deepalhome/launcher/settings/ActionPickerSurface;)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/deepalhome/launcher/navigation/profile/VehicleBranchResolver;->INSTANCE:Lcom/deepalhome/launcher/navigation/profile/VehicleBranchResolver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/navigation/profile/VehicleBranchResolver;->current()Lcom/deepalhome/launcher/navigation/profile/VehicleBranch;

    move-result-object v2

    sget-object v3, Lcom/deepalhome/launcher/navigation/profile/VehicleBranch;->EZ6:Lcom/deepalhome/launcher/navigation/profile/VehicleBranch;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sget-object v3, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->Companion:Lcom/deepalhome/launcher/settings/ActionPickerSurface$Companion;

    sget-object v5, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->SCHEDULED_TASK:Lcom/deepalhome/launcher/settings/ActionPickerSurface;

    sget-object v6, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->BLE_DEVICE:Lcom/deepalhome/launcher/settings/ActionPickerSurface;

    sget-object v7, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->FLOATING_BALL:Lcom/deepalhome/launcher/settings/ActionPickerSurface;

    filled-new-array {v5, v6, v7}, [Lcom/deepalhome/launcher/settings/ActionPickerSurface;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v4

    move/from16 v20, v3

    :goto_1
    const/4 v9, 0x3

    if-ge v3, v9, :cond_1

    aget-object v9, v8, v3

    invoke-virtual {v9}, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->getBit()I

    move-result v9

    or-int v20, v20, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    filled-new-array {v5, v7}, [Lcom/deepalhome/launcher/settings/ActionPickerSurface;

    move-result-object v3

    move/from16 v21, v4

    :goto_2
    const/4 v8, 0x2

    if-ge v4, v8, :cond_2

    aget-object v8, v3, v4

    invoke-virtual {v8}, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->getBit()I

    move-result v8

    or-int v21, v21, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->getBit()I

    move-result v3

    invoke-virtual {v7}, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->getBit()I

    move-result v4

    invoke-virtual {v5}, Lcom/deepalhome/launcher/settings/ActionPickerSurface;->getBit()I

    move-result v5

    new-instance v8, Lkotlin/collections/builders/ListBuilder;

    invoke-direct {v8}, Lkotlin/collections/builders/ListBuilder;-><init>()V

    new-instance v7, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$1;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$1;

    sget-object v18, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->TRIGGERLESS_TASK:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xe8

    const v11, 0x7f0800e9

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-string v10, "triggerless_task"

    move-object v9, v7

    move/from16 v14, v20

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v8, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v10, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$2;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$2;

    sget-object v14, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$3;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$3;

    const/16 v18, 0x3a8

    const v9, 0x7f0800ce

    const/4 v11, 0x0

    const-string v12, "delay"

    move-object v7, v15

    move-object/from16 v22, v8

    move-object v8, v12

    move v12, v5

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v7 .. v17}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    invoke-virtual {v7, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$4;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$4;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3e8

    const v10, 0x7f080133

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-string v9, "none"

    move-object v8, v15

    move v13, v4

    move-object v4, v15

    move-object/from16 v15, v19

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$5;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$5;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$6;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$6;

    const/16 v18, 0x3a8

    const v10, 0x7f0800ed

    const-string v9, "system_back"

    move-object v8, v4

    move/from16 v13, v21

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$7;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$7;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$8;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$8;

    const/16 v18, 0x0

    const/16 v19, 0x3a8

    const v11, 0x7f0800cb

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-string v10, "launch_app"

    move-object v9, v4

    move/from16 v14, v20

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$9;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$9;

    sget-object v18, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->DEEPAL_PLUS_CONTROL:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const/16 v16, 0x0

    const/16 v19, 0xe8

    const v11, 0x7f10000e

    const-string v10, "deepal_plus_control"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$10;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$10;

    sget-object v17, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->BLE_CYCLE:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const/16 v18, 0xe8

    const v10, 0x7f0800e0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v9, "ble_cycle"

    move-object v8, v4

    move v13, v3

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$11;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$11;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$12;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$12;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3a8

    const v11, 0x7f0800e6

    const/4 v13, 0x0

    const-string v10, "launch_system_launcher"

    move-object v9, v4

    move/from16 v14, v20

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$13;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$13;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$14;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$14;

    const v11, 0x7f0800db

    const-string v10, "launch_music"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$15;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$15;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$16;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$16;

    const v11, 0x7f0800c1

    const-string v10, "toggle_current_song_favorite"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$17;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$17;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$18;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$18;

    const v11, 0x7f0800da

    const-string v10, "launch_map"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$19;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$19;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$20;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$20;

    const v11, 0x7f0800ea

    const-string v10, "toggle_real_time_voice"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$21;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$21;

    sget-object v18, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->THEME_MODE:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const/16 v16, 0x0

    const/16 v19, 0x2e8

    const v11, 0x7f0800e8

    const-string v10, "theme_mode"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$22;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$22;

    sget-object v18, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->DRIVE_MODE:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const v11, 0x7f080249

    const-string v10, "drive_mode"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$23;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$23;

    sget-object v18, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->POWER_MODE:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const v11, 0x7f0800dd

    const-string v10, "power_mode"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$24;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$24;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$25;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$25;

    const/16 v18, 0x0

    const/16 v19, 0x3a8

    const v11, 0x7f0800cf

    const-string v10, "toggle_fog_light_strobe"

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$26;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$26;

    sget-object v17, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->SCREEN_BRIGHTNESS:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const/16 v16, 0x0

    const/16 v18, 0x2e8

    const v10, 0x7f0800e2

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v9, "screen_brightness"

    move-object v8, v4

    move/from16 v13, v21

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$27;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$27;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$28;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$28;

    const/16 v17, 0x0

    const/16 v18, 0x3a8

    const v10, 0x7f08026e

    const-string v9, "set_volume"

    move-object v8, v4

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$29;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$29;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$30;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$30;

    const v10, 0x7f08026d

    const-string v9, "auto_volume_by_speed"

    move-object v8, v4

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v10, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$31;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$31;

    sget-object v13, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$32;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$32;

    sget-object v14, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$33;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$33;

    const/4 v15, 0x0

    const/16 v17, 0x188

    const v9, 0x7f0800d9

    const/4 v11, 0x0

    const-string v8, "activate_magisk"

    move-object v12, v7

    move-object v7, v4

    move-object/from16 v24, v12

    move v12, v5

    invoke-direct/range {v7 .. v17}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    move-object/from16 v15, v24

    invoke-virtual {v15, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v10, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$34;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$34;

    sget-object v13, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$35;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$35;

    sget-object v14, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$36;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$36;

    const/16 v17, 0x0

    const/16 v18, 0x388

    const v9, 0x7f0800de

    const-string v8, "start_projection_hook"

    move-object v7, v4

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v7 .. v17}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    move-object/from16 v15, v25

    invoke-virtual {v15, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v10, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$37;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$37;

    sget-object v13, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$38;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$38;

    sget-object v14, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$39;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$39;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x180

    const/4 v9, 0x0

    const-string v8, "force_start_sr"

    const-string v11, "SR"

    move-object v7, v4

    move-object/from16 v26, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v7 .. v17}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_3

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v10, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$40;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$40;

    sget-object v14, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$41;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$41;

    const/4 v4, 0x0

    const/16 v17, 0x3a8

    const-string v8, "toggle_rear_seat_belt_alarm"

    const v9, 0x7f0800df

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v7, v2

    move v12, v5

    move-object v5, v15

    move-object v15, v4

    invoke-direct/range {v7 .. v17}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v5, v15

    :goto_3
    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$42;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$42;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$43;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$43;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3a8

    const v10, 0x7f0800db

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v9, "media_previous"

    move-object v8, v2

    move v13, v3

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$44;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$44;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$45;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$45;

    const-string v9, "media_next"

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$46;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$46;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$47;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$47;

    const v10, 0x7f08010d

    const-string v9, "toggle_air_condition"

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$48;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$48;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$49;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$49;

    const v10, 0x7f08010c

    const-string v9, "toggle_front_defrost"

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$50;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$50;

    sget-object v15, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$51;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$51;

    const v10, 0x7f08010e

    const-string v9, "toggle_rear_defrost"

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$52;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$52;

    sget-object v17, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->SEAT_VENTILATION:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const/4 v15, 0x0

    const/16 v18, 0x2e8

    const v10, 0x7f080123

    const-string v9, "seat_ventilation"

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$53;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$53;

    sget-object v17, Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;->SEAT_HEATING:Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;

    const v10, 0x7f080115

    const-string v9, "seat_heating"

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v16, Lcom/deepalhome/launcher/event/BodyControlType;->TOGGLE_TRUNK:Lcom/deepalhome/launcher/event/BodyControlType;

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getIconRes()I

    move-result v10

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$54;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$54;

    const/16 v17, 0x0

    const/16 v18, 0x368

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v16, Lcom/deepalhome/launcher/event/BodyControlType;->OPEN_FUEL_CAP:Lcom/deepalhome/launcher/event/BodyControlType;

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getIconRes()I

    move-result v10

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$55;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$55;

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v16, Lcom/deepalhome/launcher/event/BodyControlType;->OPEN_GLOVE_BOX:Lcom/deepalhome/launcher/event/BodyControlType;

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getIconRes()I

    move-result v10

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$56;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$56;

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v16, Lcom/deepalhome/launcher/event/BodyControlType;->TOGGLE_MIRROR_FOLD:Lcom/deepalhome/launcher/event/BodyControlType;

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/event/BodyControlType;->getIconRes()I

    move-result v10

    sget-object v11, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$57;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$57;

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$58;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$58;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$59;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$59;

    const/16 v18, 0x0

    const/16 v19, 0x3a8

    const v11, 0x7f080259

    const/4 v13, 0x0

    const-string v10, "play_in_audio"

    move-object v9, v2

    move/from16 v14, v20

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;

    sget-object v12, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$60;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$60;

    sget-object v16, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$61;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog$rootOptionSpecs$1$61;

    const-string v10, "play_out_audio"

    move-object v9, v2

    invoke-direct/range {v9 .. v19}, Lcom/deepalhome/launcher/settings/RootActionOptionSpec;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;I)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/io/LinesSequence;

    move-result-object v2

    new-instance v3, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$getRootOptions$options$1;

    invoke-direct {v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$getRootOptions$options$1;-><init>(Lcom/deepalhome/launcher/settings/ActionPickerSurface;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v2

    new-instance v3, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$getRootOptions$options$2;

    invoke-direct {v3, v0}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog$getRootOptions$options$2;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/DistinctSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eq v1, v6, :cond_4

    goto :goto_7

    :cond_4
    const-string v1, "deepal_plus_control"

    const-string v2, "ble_cycle"

    const-string v3, "triggerless_task"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/deepalhome/launcher/settings/ActionPickerOption;

    iget-object v7, v7, Lcom/deepalhome/launcher/settings/ActionPickerOption;->key:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    check-cast v6, Lcom/deepalhome/launcher/settings/ActionPickerOption;

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/deepalhome/launcher/settings/ActionPickerOption;

    iget-object v5, v5, Lcom/deepalhome/launcher/settings/ActionPickerOption;->key:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    return-object v0
.end method


# virtual methods
.method public final getSubmenuOptions(Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;)Ljava/util/List;
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "submenu"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f0800d8

    const/4 v9, 0x0

    const v10, 0x7f0800e1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/deepalhome/launcher/event/MenuType;->$ENTRIES:Lkotlin/enums/EnumEntriesList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/ArrayIterator;

    invoke-virtual {v2}, Lkotlin/jvm/internal/ArrayIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/ArrayIterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/deepalhome/launcher/event/MenuType;

    new-instance v2, Lcom/deepalhome/launcher/settings/ActionPickerOption;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ble_cycle_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/deepalhome/launcher/event/MenuType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/deepalhome/launcher/event/MenuType;->getIconRes()I

    move-result v5

    invoke-virtual {v10}, Lcom/deepalhome/launcher/event/MenuType;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v13, 0x1b8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v13}, Lcom/deepalhome/launcher/settings/ActionPickerOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;Lcom/deepalhome/launcher/event/BodyControlType;Lcom/deepalhome/launcher/event/MenuType;Lcom/deepalhome/launcher/settings/ActionPickerSubmenu;ZI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;

    sget-object v4, Lcom/deepalhome/launcher/hvac/HvacCommand$Position;->FRONT_LEFT:Lcom/deepalhome/launcher/hvac/HvacCommand$Position;

    invoke-direct {v2, v6, v4, v7}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v2, 0x7f08010f

    const-string v7, "\u52a0\u70ed1\u6863"

    const-string v8, "seat_heating_1"

    invoke-static {v0, v8, v2, v7, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    new-instance v2, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v7, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;

    invoke-direct {v7, v6, v4, v5}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v2, v7}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v5, 0x7f080111

    const-string v7, "\u52a0\u70ed2\u6863"

    const-string v8, "seat_heating_2"

    invoke-static {v0, v8, v5, v7, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    new-instance v5, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v7, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;

    invoke-direct {v7, v6, v4, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v5, v7}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v3, 0x7f080113

    const-string v4, "\u52a0\u70ed3\u6863"

    const-string v6, "seat_heating_3"

    invoke-static {v0, v6, v3, v4, v5}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v3

    new-instance v4, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v5, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;

    invoke-direct {v5}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatHeating;-><init>()V

    invoke-direct {v4, v5}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v5, 0x7f080115

    const-string v6, "\u5173\u95ed\u52a0\u70ed"

    const-string v7, "seat_heating_off"

    invoke-static {v0, v7, v5, v6, v4}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    sget-object v4, Lcom/deepalhome/launcher/hvac/HvacCommand$Position;->FRONT_LEFT:Lcom/deepalhome/launcher/hvac/HvacCommand$Position;

    invoke-direct {v2, v6, v4, v7}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v2, 0x7f08011d

    const-string v7, "\u901a\u98ce1\u6863"

    const-string v8, "seat_ventilation_1"

    invoke-static {v0, v8, v2, v7, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    new-instance v2, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v7, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    invoke-direct {v7, v6, v4, v5}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v2, v7}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v5, 0x7f08011f

    const-string v7, "\u901a\u98ce2\u6863"

    const-string v8, "seat_ventilation_2"

    invoke-static {v0, v8, v5, v7, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    new-instance v5, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v7, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    invoke-direct {v7, v6, v4, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v5, v7}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v3, 0x7f080121

    const-string v6, "\u901a\u98ce3\u6863"

    const-string v7, "seat_ventilation_3"

    invoke-static {v0, v7, v3, v6, v5}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v3

    new-instance v5, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v6, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    invoke-direct {v6, v11, v4, v9}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v5, v6}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const v4, 0x7f080123

    const-string v6, "\u5173\u95ed\u901a\u98ce"

    const-string v7, "seat_ventilation_off"

    invoke-static {v0, v7, v4, v6, v5}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_3
    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$OpenPanel;->INSTANCE:Lcom/deepalhome/launcher/hvac/HvacCommand$OpenPanel;

    invoke-direct {v1, v3}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v3, "air_condition_open_panel"

    const-string v4, "\u6253\u5f00\u7a7a\u8c03\u9762\u677f"

    invoke-static {v0, v3, v10, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v12

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$ClosePanel;->INSTANCE:Lcom/deepalhome/launcher/hvac/HvacCommand$ClosePanel;

    invoke-direct {v1, v3}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v3, "air_condition_close_panel"

    const-string v4, "\u5173\u95ed\u7a7a\u8c03\u9762\u677f"

    invoke-static {v0, v3, v10, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v13

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v3, Lcom/deepalhome/launcher/hvac/HvacCommand$SetPower;

    invoke-direct {v3, v6}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetPower;-><init>(Z)V

    invoke-direct {v1, v3}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v3, "air_condition_open"

    const-string v4, "\u6253\u5f00\u7a7a\u8c03"

    invoke-static {v0, v3, v10, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v14

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v3, Lcom/deepalhome/launcher/hvac/HvacCommand$SetPower;

    invoke-direct {v3, v11}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetPower;-><init>(Z)V

    invoke-direct {v1, v3}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v3, "air_condition_close"

    const-string v4, "\u5173\u95ed\u7a7a\u8c03"

    invoke-static {v0, v3, v10, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v15

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v3, Lcom/deepalhome/launcher/hvac/HvacCommand$SetTemperature;

    sget-object v4, Lcom/deepalhome/launcher/hvac/HvacCommand$Position;->FRONT_ROW:Lcom/deepalhome/launcher/hvac/HvacCommand$Position;

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-direct {v3, v5, v4}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetTemperature;-><init>(FLcom/deepalhome/launcher/hvac/HvacCommand$Position;)V

    invoke-direct {v1, v3}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v3, "air_condition_temperature"

    const-string v4, "\u8bbe\u7f6e\u6e29\u5ea6"

    invoke-static {v0, v3, v8, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v16

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v3, Lcom/deepalhome/launcher/hvac/HvacCommand$AdjustTemperature;

    invoke-direct {v3, v6}, Lcom/deepalhome/launcher/hvac/HvacCommand$AdjustTemperature;-><init>(I)V

    invoke-direct {v1, v3}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v3, "air_condition_temperature_up"

    const-string v4, "\u6e29\u5ea6\u8c03\u9ad8"

    invoke-static {v0, v3, v8, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v17

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v3, Lcom/deepalhome/launcher/hvac/HvacCommand$SetFanSpeed;

    invoke-direct {v3, v2}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetFanSpeed;-><init>(I)V

    invoke-direct {v1, v3}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_fan_speed"

    const-string v3, "\u8bbe\u7f6e\u98ce\u91cf"

    const v4, 0x7f08026e

    invoke-static {v0, v2, v4, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v18

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    sget-object v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMaxFanSpeed;->INSTANCE:Lcom/deepalhome/launcher/hvac/HvacCommand$SetMaxFanSpeed;

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_max_fan_speed"

    const-string v3, "\u98ce\u91cf\u6700\u5927"

    invoke-static {v0, v2, v4, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v19

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$AdjustFanSpeed;

    invoke-direct {v2, v6}, Lcom/deepalhome/launcher/hvac/HvacCommand$AdjustFanSpeed;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_fan_speed_up"

    const-string v3, "\u98ce\u91cf\u8c03\u5927"

    invoke-static {v0, v2, v4, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v20

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->COOLING:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_mode_cooling"

    const-string v3, "\u51b7\u98ce\u6a21\u5f0f"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v21

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->HEATING:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_mode_heating"

    const-string v3, "\u6696\u98ce\u6a21\u5f0f"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v22

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->AUTO:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_mode_auto"

    const-string v3, "\u81ea\u52a8\u6a21\u5f0f"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v23

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->VENTILATION:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_mode_ventilation"

    const-string v3, "\u901a\u98ce\u6a21\u5f0f"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v24

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Position;->FRONT_LEFT:Lcom/deepalhome/launcher/hvac/HvacCommand$Position;

    invoke-direct {v2, v6, v3, v9}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_front_left_vent_on"

    const-string v4, "\u6253\u5f00\u4e3b\u9a7e\u5ea7\u6905\u901a\u98ce"

    invoke-static {v0, v2, v10, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v25

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    invoke-direct {v2, v11, v3, v9}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_front_left_vent_off"

    const-string v3, "\u5173\u95ed\u4e3b\u9a7e\u5ea7\u6905\u901a\u98ce"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v26

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Position;->FRONT_RIGHT:Lcom/deepalhome/launcher/hvac/HvacCommand$Position;

    invoke-direct {v2, v6, v3, v9}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_front_right_vent_on"

    const-string v4, "\u6253\u5f00\u526f\u9a7e\u5ea7\u6905\u901a\u98ce"

    invoke-static {v0, v2, v10, v4, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v27

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;

    invoke-direct {v2, v11, v3, v9}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetSeatVentilation;-><init>(ZLcom/deepalhome/launcher/hvac/HvacCommand$Position;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_front_right_vent_off"

    const-string v3, "\u5173\u95ed\u526f\u9a7e\u5ea7\u6905\u901a\u98ce"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v28

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->DEFROST_FRONT:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_defrost_front"

    const-string v3, "\u524d\u6321\u9664\u971c"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v29

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->DEFROST_REAR:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_defrost_rear"

    const-string v3, "\u540e\u9664\u96fe"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v30

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->INNER_LOOP:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_inner_loop"

    const-string v3, "\u5185\u5faa\u73af"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v31

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->OUTER_LOOP:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_outer_loop"

    const-string v3, "\u5916\u5faa\u73af"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v32

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->WIND_HEAD:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_wind_head"

    const-string v3, "\u5439\u5934"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v33

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->WIND_HEAD_LEG:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_wind_head_leg"

    const-string v3, "\u5439\u5934\u5439\u811a"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v34

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->WIND_LEG:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_wind_leg"

    const-string v3, "\u5439\u811a"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v35

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    new-instance v2, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;

    sget-object v3, Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;->SYNC:Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/hvac/HvacCommand$SetMode;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand$Mode;)V

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;-><init>(Lcom/deepalhome/launcher/hvac/HvacCommand;)V

    const-string v2, "air_condition_sync"

    const-string v3, "\u540c\u6b65\u6a21\u5f0f"

    invoke-static {v0, v2, v10, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v36

    filled-new-array/range {v12 .. v36}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitNormal;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitNormal;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scene_normal"

    invoke-static {v0, v3, v10, v2, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitLowPower;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitLowPower;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "scene_low_power"

    invoke-static {v0, v4, v10, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    sget-object v3, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitClose;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitClose;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "scene_close"

    invoke-static {v0, v5, v10, v4, v3}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5
    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetScreenBrightness;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$SetScreenBrightness;-><init>(I)V

    const v2, 0x7f0800e4

    const-string v3, "\u6307\u5b9a\u4eae\u5ea6"

    const-string v4, "screen_brightness_value"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "screen_brightness_auto_toggle"

    const v5, 0x7f0800e3

    invoke-static {v0, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_6
    sget-object v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDarkTheme;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$SetDarkTheme;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme_dark"

    const v4, 0x7f0800cd

    invoke-static {v0, v3, v4, v2, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$SetLightTheme;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$SetLightTheme;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "theme_light"

    invoke-static {v0, v4, v8, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    sget-object v3, Lcom/deepalhome/launcher/task/model/TaskAction$SetAutoTheme;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$SetAutoTheme;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "theme_auto"

    const v6, 0x7f0800e7

    invoke-static {v0, v5, v6, v4, v3}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7
    sget-object v1, Lcom/deepalhome/launcher/task/model/TaskAction$PureElectricMode;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$PureElectricMode;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "power_mode_pure_electric"

    const v5, 0x7f0800dd

    invoke-static {v0, v3, v5, v2, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    new-instance v2, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;

    invoke-direct {v2, v11}, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;-><init>(I)V

    const v3, 0x7f080155

    const-string v5, "\u5e02\u533a\u6a21\u5f0f"

    const-string v7, "power_mode_city"

    invoke-static {v0, v7, v3, v5, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    new-instance v3, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;

    invoke-direct {v3, v6}, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;-><init>(I)V

    const v5, 0x7f080156

    const-string v6, "\u9ad8\u901f\u6a21\u5f0f"

    const-string v7, "power_mode_highway"

    invoke-static {v0, v7, v5, v6, v3}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v3

    new-instance v5, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;

    invoke-direct {v5, v4}, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;-><init>(I)V

    const v4, 0x7f080157

    const-string v6, "\u5c71\u5730\u6a21\u5f0f"

    const-string v7, "power_mode_mountain"

    invoke-static {v0, v7, v4, v6, v5}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8
    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;-><init>(I)V

    const v2, 0x7f0800bf

    const-string v3, "\u7ecf\u6d4e\u6a21\u5f0f"

    const-string v5, "drive_mode_economy"

    invoke-static {v0, v5, v2, v3, v1}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    new-instance v2, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    invoke-direct {v2, v6}, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;-><init>(I)V

    const v3, 0x7f08007f

    const-string v5, "\u8212\u9002\u6a21\u5f0f"

    const-string v6, "drive_mode_comfort"

    invoke-static {v0, v6, v3, v5, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    new-instance v3, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    invoke-direct {v3, v4}, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;-><init>(I)V

    const v4, 0x7f080265

    const-string v5, "\u8fd0\u52a8\u6a21\u5f0f"

    const-string v6, "drive_mode_sport"

    invoke-static {v0, v6, v4, v5, v3}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v3

    new-instance v4, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;-><init>(I)V

    const v5, 0x7f0800c1

    const-string v6, "\u4e13\u5c5e\u6a21\u5f0f"

    const-string v7, "drive_mode_exclusive"

    invoke-static {v0, v7, v5, v6, v4}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v4

    new-instance v5, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    invoke-direct {v5, v11}, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;-><init>(I)V

    const v6, 0x7f0800c6

    const-string v7, "\u81ea\u5b9a\u4e49\u6a21\u5f0f"

    const-string v8, "drive_mode_custom"

    invoke-static {v0, v8, v6, v7, v5}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    filled-new-array {v1, v2, v3, v4, v0}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9
    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/ListBuilder;-><init>()V

    sget-object v1, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog;

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$ReturnHome;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ReturnHome;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "return_home"

    const v5, 0x7f0800d0

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$ShowCardWindows;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ShowCardWindows;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "show_card_windows"

    const v5, 0x7f0800cc

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleMode;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleMode;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toggle_mode"

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAppCenter;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAppCenter;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toggle_app_center"

    const v5, 0x7f0800cb

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$RandomWallpaper;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$RandomWallpaper;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "random_wallpaper"

    const v5, 0x7f080172

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$NextWallpaper;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$NextWallpaper;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "next_wallpaper"

    const v5, 0x7f080176

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$PreviousWallpaper;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$PreviousWallpaper;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "previous_wallpaper"

    const v5, 0x7f080177

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$EnableHudLyrics;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$EnableHudLyrics;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "enable_hud_lyrics"

    const v5, 0x7f0800d1

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$DisableHudLyrics;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$DisableHudLyrics;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "disable_hud_lyrics"

    const v5, 0x7f0800d2

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarNavigationBar;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarNavigationBar;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toggle_car_navigation_bar"

    const v5, 0x7f0800dc

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toggle_car_status_bar"

    const v5, 0x7f0800e5

    invoke-static {v1, v4, v5, v3, v2}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    goto :goto_2

    :pswitch_a
    sget-object v0, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->INSTANCE:Lcom/deepalhome/launcher/task/ScheduledTaskManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->getTriggerlessTasks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/task/model/ScheduledTask;

    sget-object v3, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->INSTANCE:Lcom/deepalhome/launcher/settings/ActionPickerCatalog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "triggerless_task_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/ScheduledTask;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/task/model/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;-><init>(Ljava/lang/String;)V

    const v2, 0x7f08025a

    invoke-static {v3, v4, v2, v5, v6}, Lcom/deepalhome/launcher/settings/ActionPickerCatalog;->actionOption$default(Lcom/deepalhome/launcher/settings/ActionPickerCatalog;Ljava/lang/String;ILjava/lang/String;Lcom/deepalhome/launcher/task/model/TaskAction;)Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
