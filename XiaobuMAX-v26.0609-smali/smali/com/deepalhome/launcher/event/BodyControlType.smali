.class public final enum Lcom/deepalhome/launcher/event/BodyControlType;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntriesList;

.field public static final synthetic $VALUES:[Lcom/deepalhome/launcher/event/BodyControlType;

.field public static final Companion:Lcom/deepalhome/launcher/event/BodyControlType$Companion;

.field public static final enum OPEN_FUEL_CAP:Lcom/deepalhome/launcher/event/BodyControlType;

.field public static final enum OPEN_GLOVE_BOX:Lcom/deepalhome/launcher/event/BodyControlType;

.field public static final enum TOGGLE_MIRROR_FOLD:Lcom/deepalhome/launcher/event/BodyControlType;

.field public static final enum TOGGLE_TRUNK:Lcom/deepalhome/launcher/event/BodyControlType;


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final iconRes:I

.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Lcom/deepalhome/launcher/event/BodyControlType;

    const/4 v2, 0x0

    const-string v3, "trunk"

    const-string v1, "TOGGLE_TRUNK"

    const-string v4, "\u5f00\u5173\u540e\u5907\u7bb1"

    const v5, 0x7f0800fd

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/event/BodyControlType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lcom/deepalhome/launcher/event/BodyControlType;->TOGGLE_TRUNK:Lcom/deepalhome/launcher/event/BodyControlType;

    new-instance v0, Lcom/deepalhome/launcher/event/BodyControlType;

    const/4 v9, 0x1

    const-string v10, "auto_headlight"

    const-string v8, "OPEN_FUEL_CAP"

    const-string v11, "\u5f00\u5173\u81ea\u52a8\u5927\u706f"

    const v12, 0x7f080169

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/deepalhome/launcher/event/BodyControlType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/deepalhome/launcher/event/BodyControlType;->OPEN_FUEL_CAP:Lcom/deepalhome/launcher/event/BodyControlType;

    new-instance v1, Lcom/deepalhome/launcher/event/BodyControlType;

    const/4 v15, 0x2

    const-string v16, "glove_box"

    const-string v14, "OPEN_GLOVE_BOX"

    const-string v17, "\u6253\u5f00\u624b\u5957\u7bb1"

    const v18, 0x7f0800f5

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/deepalhome/launcher/event/BodyControlType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/deepalhome/launcher/event/BodyControlType;->OPEN_GLOVE_BOX:Lcom/deepalhome/launcher/event/BodyControlType;

    new-instance v2, Lcom/deepalhome/launcher/event/BodyControlType;

    const/4 v9, 0x3

    const-string v10, "mirror_fold"

    const-string v8, "TOGGLE_MIRROR_FOLD"

    const-string v11, "\u6298\u53e0/\u5c55\u5f00\u540e\u89c6\u955c"

    const v12, 0x7f0800fa

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/deepalhome/launcher/event/BodyControlType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/deepalhome/launcher/event/BodyControlType;->TOGGLE_MIRROR_FOLD:Lcom/deepalhome/launcher/event/BodyControlType;

    filled-new-array {v6, v0, v1, v2}, [Lcom/deepalhome/launcher/event/BodyControlType;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/event/BodyControlType;->$VALUES:[Lcom/deepalhome/launcher/event/BodyControlType;

    invoke-static {v0}, Lokhttp3/logging/Utf8Kt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntriesList;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/event/BodyControlType;->$ENTRIES:Lkotlin/enums/EnumEntriesList;

    new-instance v0, Lcom/deepalhome/launcher/event/BodyControlType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/event/BodyControlType$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/event/BodyControlType;->Companion:Lcom/deepalhome/launcher/event/BodyControlType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/deepalhome/launcher/event/BodyControlType;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/deepalhome/launcher/event/BodyControlType;->displayName:Ljava/lang/String;

    iput p5, p0, Lcom/deepalhome/launcher/event/BodyControlType;->iconRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepalhome/launcher/event/BodyControlType;
    .locals 1

    const-class v0, Lcom/deepalhome/launcher/event/BodyControlType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/event/BodyControlType;

    return-object p0
.end method

.method public static values()[Lcom/deepalhome/launcher/event/BodyControlType;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/event/BodyControlType;->$VALUES:[Lcom/deepalhome/launcher/event/BodyControlType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepalhome/launcher/event/BodyControlType;

    return-object v0
.end method


# virtual methods
.method public final execute()V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const-string v1, "toLowerCase(...)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_7

    if-eq p0, v3, :cond_6

    const/4 v4, 0x2

    if-eq p0, v4, :cond_5

    const/4 v4, 0x3

    if-eq p0, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getRearViewMirrorFold()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v7, "closed"

    const-string v8, "on"

    const-string v4, "fold"

    const-string v5, "folded"

    const-string v6, "close"

    const-string v9, "true"

    const-string v10, "enabled"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    :goto_1
    xor-int/lit8 v0, v2, 0x1

    sget-object v1, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->INSTANCE:Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;

    const-string v1, "mirror_fold"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeBodyCommand(Ljava/lang/String;Z)Z

    new-instance v1, Lcom/deepalhome/launcher/event/BodyControlType$execute$2;

    invoke-direct {v1, v0}, Lcom/deepalhome/launcher/event/BodyControlType$execute$2;-><init>(Z)V

    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_5
    sget-object p0, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->INSTANCE:Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->openGloveBox()Z

    goto/16 :goto_4

    :cond_6
    sget-object p0, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->INSTANCE:Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->isAutoHeadlightEnabled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "auto_headlight"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeBodyCommand(Ljava/lang/String;Z)Z

    goto :goto_4

    :cond_7
    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getTrunkDoorDegree()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_b

    goto :goto_2

    :cond_a
    const-string v1, "opened"

    const-string v2, "on"

    const-string v4, "open"

    const-string v5, "true"

    const-string v6, "enabled"

    filled-new-array {v4, v1, v2, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result v2

    :cond_b
    :goto_3
    xor-int/lit8 v0, v2, 0x1

    sget-object v1, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->INSTANCE:Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;

    const-string v1, "trunk"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeBodyCommand(Ljava/lang/String;Z)Z

    new-instance v1, Lcom/deepalhome/launcher/event/BodyControlType$execute$1;

    invoke-direct {v1, v0}, Lcom/deepalhome/launcher/event/BodyControlType$execute$1;-><init>(Z)V

    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    return-void
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/event/BodyControlType;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/event/BodyControlType;->iconRes:I

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/event/BodyControlType;->key:Ljava/lang/String;

    return-object p0
.end method
