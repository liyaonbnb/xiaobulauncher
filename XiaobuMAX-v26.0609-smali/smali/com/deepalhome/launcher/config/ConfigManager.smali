.class public final Lcom/deepalhome/launcher/config/ConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

.field private static final KEY_USER_CONFIG:Ljava/lang/String; = "KEY_USER_CONFIG"

.field private static final appConfig:Lcom/deepalhome/launcher/config/appconfig/AppConfig;

.field private static final gson:Lcom/google/gson/Gson;

.field private static final hasBackgroundBlurPercent:Z

.field private static final mainHandler:Landroid/os/Handler;

.field private static final rawUserConfigJson:Ljava/lang/String;

.field private static final saveDebounceMs$delegate:Lkotlin/Lazy;

.field private static final saveRunnable:Ljava/lang/Runnable;

.field private static volatile saveScheduled:Z

.field private static final userConfig:Lcom/deepalhome/launcher/config/UserConfig;


# direct methods
.method public static synthetic $r8$lambda$HaiqzKLFNSOkBSzVrL7kEvFN9bg()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/config/ConfigManager;->saveRunnable$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-direct {v0}, Lcom/deepalhome/launcher/config/ConfigManager;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager$saveDebounceMs$2;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager$saveDebounceMs$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object v1

    sput-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->saveDebounceMs$delegate:Lkotlin/Lazy;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v2, Lcom/deepalhome/launcher/navigation/model/NavBarGridConfigTypeAdapter;

    invoke-direct {v2}, Lcom/deepalhome/launcher/navigation/model/NavBarGridConfigTypeAdapter;-><init>()V

    const-class v3, Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/deepalhome/launcher/task/model/TaskTriggerAdapter;

    invoke-direct {v2}, Lcom/deepalhome/launcher/task/model/TaskTriggerAdapter;-><init>()V

    const-class v3, Lcom/deepalhome/launcher/task/model/TaskTrigger;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/deepalhome/launcher/task/model/TaskActionAdapter;

    invoke-direct {v2}, Lcom/deepalhome/launcher/task/model/TaskActionAdapter;-><init>()V

    const-class v3, Lcom/deepalhome/launcher/task/model/TaskAction;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/deepalhome/launcher/task/model/TaskConditionAdapter;

    invoke-direct {v2}, Lcom/deepalhome/launcher/task/model/TaskConditionAdapter;-><init>()V

    const-class v3, Lcom/deepalhome/launcher/task/model/TaskCondition;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    sput-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->gson:Lcom/google/gson/Gson;

    new-instance v2, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;-><init>(I)V

    sput-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->saveRunnable:Ljava/lang/Runnable;

    const-string v2, ""

    invoke-static {v2}, Lcom/blankj/utilcode/util/SPUtils;->getInstance(Ljava/lang/String;)Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v2

    iget-object v2, v2, Lcom/blankj/utilcode/util/SPUtils;->sp:Landroid/content/SharedPreferences;

    const-string v3, "KEY_USER_CONFIG"

    const-string v4, "{}"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->rawUserConfigJson:Ljava/lang/String;

    const-string v3, "\"backgroundBlurPercent\""

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    sput-boolean v3, Lcom/deepalhome/launcher/config/ConfigManager;->hasBackgroundBlurPercent:Z

    new-instance v3, Lcom/deepalhome/launcher/config/appconfig/AppConfig;

    invoke-direct {v3}, Lcom/deepalhome/launcher/config/appconfig/AppConfig;-><init>()V

    sput-object v3, Lcom/deepalhome/launcher/config/ConfigManager;->appConfig:Lcom/deepalhome/launcher/config/appconfig/AppConfig;

    const-class v3, Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/config/UserConfig;

    if-nez v1, :cond_0

    new-instance v1, Lcom/deepalhome/launcher/config/UserConfig;

    invoke-direct {v1}, Lcom/deepalhome/launcher/config/UserConfig;-><init>()V

    :cond_0
    sput-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-direct {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->normalizeLoadedUserConfig()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\"color\""

    invoke-static {v2, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->saveUserConfigImmediately()V

    :cond_2
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isUsableCustomTireCardWidget(Lcom/deepalhome/launcher/config/ConfigManager;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/config/ConfigManager;->isUsableCustomTireCardWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result p0

    return p0
.end method

.method private final getSaveDebounceMs()J
    .locals 2

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->saveDebounceMs$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final isUsableCustomTireCardWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 3

    :try_start_0
    sget p0, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    :try_start_1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/WidgetLocation;

    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    check-cast v1, Landroid/graphics/Point;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    if-eqz p1, :cond_7

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    :try_start_3
    sget-object p1, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->isWidgetClassSupported(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    sget p1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lkotlin/Result$Failure;

    if-eqz v0, :cond_6

    move-object p0, p1

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    :goto_5
    const/4 p0, 0x0

    return p0
.end method

.method private final normalizeCustomTireCardConfig()Z
    .locals 5

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getCustomTireCardConfig()Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;->getWidgets()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;->setWidgets(Ljava/util/ArrayList;)V

    return v3

    :cond_1
    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/config/ConfigManager;->normalizeCustomTireCardWidgets(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean p0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;->setWidgets(Ljava/util/ArrayList;)V

    new-instance p0, Lcom/deepalhome/launcher/config/ConfigManager$normalizeCustomTireCardConfig$1;

    invoke-direct {p0, v4}, Lcom/deepalhome/launcher/config/ConfigManager$normalizeCustomTireCardConfig$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->sanitizePersistedState()Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v3

    :goto_2
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-gez v2, :cond_5

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iput v1, v2, Landroid/graphics/Point;->x:I

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iput v1, v0, Landroid/graphics/Point;->y:I

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_6
    iget-boolean p0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method private final normalizeCustomTireCardWidgets(Ljava/util/List;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lkotlin/Pair;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_2

    :cond_0
    :try_start_0
    sget v4, Lkotlin/Result;->$r8$clinit:I

    sget-object v4, Lcom/deepalhome/launcher/config/ConfigManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/widget/WidgetInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v4

    :goto_1
    instance-of v5, v4, Lkotlin/Result$Failure;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, Lcom/deepalhome/launcher/widget/WidgetInfo;

    :goto_2
    if-nez v4, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    if-eq v4, v2, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq v0, p1, :cond_5

    move v1, v3

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final normalizeLoadedUserConfig()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget v2, Lkotlin/Result;->$r8$clinit:I

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getNavBarGridConfig()Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;->sanitized()Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;->normalized(Z)Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :goto_0
    sget v3, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Lkotlin/Result$Failure;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getNavBarGridConfig()Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/deepalhome/launcher/config/UserConfig;->setNavBarGridConfig(Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;)V

    move v1, v0

    goto :goto_3

    :cond_2
    move v1, v4

    :goto_3
    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getDesktopWidgets()Ljava/util/ArrayList;

    move-result-object v3

    sget-boolean v5, Lcom/deepalhome/launcher/config/ConfigManager;->hasBackgroundBlurPercent:Z

    xor-int/2addr v5, v0

    invoke-direct {p0, v3, v5}, Lcom/deepalhome/launcher/config/ConfigManager;->normalizeWidgetStyles(Ljava/util/ArrayList;Z)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    move v1, v4

    goto :goto_5

    :cond_4
    :goto_4
    move v1, v0

    :goto_5
    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getWindowWidgets()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v2, v5}, Lcom/deepalhome/launcher/config/ConfigManager;->normalizeWidgetStyles(Ljava/util/ArrayList;Z)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    move v1, v4

    goto :goto_7

    :cond_6
    :goto_6
    move v1, v0

    :goto_7
    invoke-direct {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->normalizeCustomTireCardConfig()Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    move v0, v4

    :cond_8
    :goto_8
    return v0
.end method

.method private final normalizeWidgetStyles(Ljava/util/ArrayList;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->sanitizePersistedState()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v3

    :goto_2
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getOrCreateStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v1

    if-eqz p2, :cond_6

    const/16 v5, 0x64

    invoke-virtual {v1, v5}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->setBackgroundBlurPercent(I)V

    :cond_6
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v5

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_9

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v1

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_1

    :cond_9
    :goto_4
    move v0, v3

    goto :goto_0

    :cond_a
    return v0

    :cond_b
    :goto_5
    return p0
.end method

.method private static final saveRunnable$lambda$0()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/config/ConfigManager;->saveScheduled:Z

    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v1

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->gson:Lcom/google/gson/Gson;

    sget-object v3, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "KEY_USER_CONFIG"

    invoke-virtual {v1, v3, v2, v0}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getAppConfig()Lcom/deepalhome/launcher/config/appconfig/AppConfig;
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->appConfig:Lcom/deepalhome/launcher/config/appconfig/AppConfig;

    return-object p0
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public final getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    return-object p0
.end method

.method public final isCarInit()Z
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final saveUserConfig()V
    .locals 4

    sget-boolean v0, Lcom/deepalhome/launcher/config/ConfigManager;->saveScheduled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/deepalhome/launcher/config/ConfigManager;->saveScheduled:Z

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->saveRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getSaveDebounceMs()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final saveUserConfigImmediately()V
    .locals 3

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->mainHandler:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->saveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/config/ConfigManager;->saveScheduled:Z

    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->gson:Lcom/google/gson/Gson;

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_USER_CONFIG"

    invoke-virtual {v0, v2, v1, p0}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final declared-synchronized updateCarInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->userConfig:Lcom/deepalhome/launcher/config/UserConfig;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v2

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    move-object/from16 v39, v2

    invoke-static/range {v2 .. v38}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->copy$default(Lcom/deepalhome/launcher/carinfo/CacheCarInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v2

    invoke-virtual/range {v39 .. v39}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getType()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->setType(Ljava/lang/Integer;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v39

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getType()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/config/UserConfig;->setCarInfo(Lcom/deepalhome/launcher/carinfo/CacheCarInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method
