.class public final Lcom/deepalhome/launcher/util/AssistantUtil$logcatListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/util/AssistantUtil$logcatListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/util/AssistantUtil$logcatListener$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/AssistantUtil$logcatListener$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/AssistantUtil$logcatListener$1;->INSTANCE:Lcom/deepalhome/launcher/util/AssistantUtil$logcatListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string p0, "log"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/util/AssistantUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AssistantUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/util/AssistantUtil;->parsers:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/deepalhome/launcher/util/AssistantUtil$LogParser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v2, v2, Lcom/deepalhome/launcher/util/AssistantUtil$LogParser;->keyword:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/deepalhome/launcher/util/AssistantUtil$LogParser;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/deepalhome/launcher/util/AssistantUtil$LogParser;->parse:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;

    :goto_1
    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :try_start_0
    iget-object p0, v1, Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;->query:Ljava/lang/String;

    sget-object p1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getVoiceAutoNavi()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "\u5bfc\u822a\u53bb\u516c\u53f8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "\u5bfc\u822a\u53bb\u4e0a\u73ed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "\u9000\u51fa\u5bfc\u822a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "\u7ed3\u675f\u5bfc\u822a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "\u5bfc\u822a\u9000\u51fa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "\u5bfc\u822a\u56de\u5bb6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :sswitch_6
    const-string v0, "\u5bfc\u822a\u516c\u53f8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :sswitch_7
    const-string v0, "\u5bfc\u822a\u4e0a\u73ed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :sswitch_8
    const-string v0, "\u5173\u95ed\u5bfc\u822a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {p0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :sswitch_9
    const-string v0, "\u5bfc\u822a\u5bb6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :sswitch_a
    const-string v0, "\u56de\u5bb6\u5427"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :sswitch_b
    const-string v0, "\u53bb\u516c\u53f8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {p0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :sswitch_c
    const-string v0, "\u56de\u5bb6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p0, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {p0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-boolean p0, v1, Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;->isStartNavi:Z

    if-eqz p0, :cond_9

    iget-object p0, v1, Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;->destName:Ljava/lang/String;

    iget-object v0, v1, Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;->coord:Lcom/deepalhome/launcher/util/AssistantUtil$Coord;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/config/UserConfig;->getVoiceAutoNavi()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v0, v1}, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xae098 -> :sswitch_c
        0x1448107 -> :sswitch_b
        0x151868f -> :sswitch_a
        0x1696bc8 -> :sswitch_9
        0x2744ca08 -> :sswitch_8
        0x2bc2d951 -> :sswitch_7
        0x2bc3223a -> :sswitch_6
        0x2bc3d2c6 -> :sswitch_5
        0x2bcab428 -> :sswitch_4
        0x3b365d9a -> :sswitch_3
        0x42b4d128 -> :sswitch_2
        0x4ca98bb0 -> :sswitch_1
        0x4ca9d499 -> :sswitch_0
    .end sparse-switch
.end method
