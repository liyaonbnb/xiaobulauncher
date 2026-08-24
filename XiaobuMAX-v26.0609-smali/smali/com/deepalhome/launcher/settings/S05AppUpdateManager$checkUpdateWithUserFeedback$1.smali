.class public final Lcom/deepalhome/launcher/settings/S05AppUpdateManager$checkUpdateWithUserFeedback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/settings/S05AppUpdateManager$UpdateCheckCallback;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $showLatestDialog:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$checkUpdateWithUserFeedback$1;->$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$checkUpdateWithUserFeedback$1;->$showLatestDialog:Z

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->isCheckingUpdate:Z

    const p0, 0x7f1303f3

    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(I)V

    return-void
.end method

.method public final onSuccess(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const-string v3, "info"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sput-boolean v3, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->isCheckingUpdate:Z

    const/16 v4, 0x11

    const-string v5, "context"

    iget-object v6, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$checkUpdateWithUserFeedback$1;->$context:Landroid/content/Context;

    if-eqz p2, :cond_f

    sget-object v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->INSTANCE:Lcom/deepalhome/launcher/settings/S05AppUpdateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/http/S05AppUpdateInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "-"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v2

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/http/S05AppUpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v2

    if-eqz v8, :cond_2

    move-object v7, v0

    :cond_2
    if-nez v7, :cond_3

    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v7

    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/http/S05AppUpdateInfo;->getUpdateDate()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/http/S05AppUpdateInfo;->getSize()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x400

    cmp-long v5, v8, v10

    if-gez v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " B"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    const-string v5, "MB"

    const-string v10, "GB"

    const-string v11, "KB"

    filled-new-array {v11, v5, v10}, [Ljava/lang/String;

    move-result-object v5

    long-to-double v8, v8

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    div-double/2addr v8, v10

    move v12, v3

    :goto_2
    cmpl-double v13, v8, v10

    const/4 v14, 0x2

    if-ltz v13, :cond_7

    if-ge v12, v14, :cond_7

    div-double/2addr v8, v10

    add-int/2addr v12, v2

    goto :goto_2

    :cond_7
    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aget-object v5, v5, v12

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v8, "%.1f %s"

    invoke-static {v10, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->findDownloadedApk(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    invoke-static {}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->isInstallAllowed()Z

    move-result v3

    const-string v8, "v26.0609"

    filled-new-array {v8, v0, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f1303ee

    invoke-virtual {v6, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_c

    invoke-static {}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->getUpdateChannel()Ljava/lang/String;

    move-result-object v5

    const-string v7, "default"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->updateVersion(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v5, "update"

    :cond_b
    invoke-static {v5}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->safeApkName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/sdcard/Download/DeepalHome/updates/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->getUpdateChannel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n\n"

    invoke-static {v0, v7}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v7, 0x7f1303ff

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v7, 0x7f1303fe

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_5
    move-object v9, v0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lcom/deepalhome/launcher/util/DialogUtil;->INSTANCE:Lcom/deepalhome/launcher/util/DialogUtil;

    const v5, 0x7f1303ef

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    const v2, 0x7f1303fd

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    const v2, 0x7f1303fa

    goto :goto_6

    :cond_e
    const v2, 0x7f1303f6

    :goto_6
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    const v3, 0x7f1303f0

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;

    move-object/from16 v16, v2

    invoke-direct {v2, v0, v1, v6}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Landroid/content/Context;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x0

    const v25, 0x76e08

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v25}, Lcom/deepalhome/launcher/util/DialogUtil;->showDialog$default(Lcom/deepalhome/launcher/util/DialogUtil;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;ZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/Integer;ZZZI)Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_f
    iget-boolean v0, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$checkUpdateWithUserFeedback$1;->$showLatestDialog:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->INSTANCE:Lcom/deepalhome/launcher/settings/S05AppUpdateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getS05UpdateBadgeVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getS05IgnoredUpdateVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/config/UserConfig;->setS05UpdateBadgeVersionName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/config/UserConfig;->setS05IgnoredUpdateVersionName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->saveUserConfigImmediately()V

    invoke-static {}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->shouldShowUpdateBadge()Z

    move-result v0

    new-instance v1, Lcom/deepalhome/launcher/task/TaskExecutor$$ExternalSyntheticLambda0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lcom/deepalhome/launcher/task/TaskExecutor$$ExternalSyntheticLambda0;-><init>(IZ)V

    invoke-static {v1}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_7
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/deepalhome/launcher/util/DialogUtil;->INSTANCE:Lcom/deepalhome/launcher/util/DialogUtil;

    const v0, 0x7f130464

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130401

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1301a4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x0

    const v25, 0x7efc8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v25}, Lcom/deepalhome/launcher/util/DialogUtil;->showDialog$default(Lcom/deepalhome/launcher/util/DialogUtil;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;ZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/Integer;ZZZI)Landroid/app/Dialog;

    :cond_11
    :goto_8
    return-void
.end method
