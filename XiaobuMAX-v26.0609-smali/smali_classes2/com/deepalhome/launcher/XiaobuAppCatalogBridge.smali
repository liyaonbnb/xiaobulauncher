.class public final Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;
.super Ljava/lang/Object;
.source "XiaobuAppCatalogBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;
    }
.end annotation


# static fields
.field private static final APP_CLASS:Ljava/lang/String; = "com.deepalhome.launcher.app.App"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addEntry(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/ResolveInfo;",
            "Landroid/content/pm/PackageManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_2

    .line 132
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    return-void

    :cond_1
    const/4 p5, 0x0

    if-eqz p3, :cond_2

    .line 138
    :try_start_0
    invoke-virtual {p3, p4}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p5

    :cond_2
    if-nez p5, :cond_3

    if-eqz p2, :cond_3

    .line 141
    invoke-virtual {p4, p2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-nez p5, :cond_4

    move-object p3, p1

    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 146
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_5

    move-object p3, p1

    :cond_5
    const/4 p4, 0x0

    if-nez p2, :cond_6

    move p2, p4

    goto :goto_1

    .line 149
    :cond_6
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    :goto_1
    and-int/lit16 p2, p2, 0x81

    if-eqz p2, :cond_7

    const/4 p4, 0x1

    .line 151
    :cond_7
    new-instance p2, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;

    invoke-direct {p2, p3, p1, p4}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void
.end method

.method private static isKnownVehicleApp(Ljava/lang/String;)Z
    .locals 1

    .line 155
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 156
    const-string v0, "com.netease.cloudmusic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.netease.cloudmusic.tv"

    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.baic.icc.bmap"

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "arcfox"

    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "yuanjing"

    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static load(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 17

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 35
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x0

    .line 39
    invoke-virtual {v7, v1, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/pm/ResolveInfo;

    if-nez v4, :cond_1

    move-object v1, v0

    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :goto_1
    if-nez v1, :cond_2

    move-object v3, v0

    goto :goto_2

    .line 43
    :cond_2
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    move-object v3, v2

    :goto_2
    if-nez v1, :cond_3

    move-object v2, v0

    goto :goto_3

    .line 44
    :cond_3
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    move-object v2, v1

    :goto_3
    move-object v1, v9

    move-object v5, v7

    move-object v6, v8

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->addEntry(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v11, 0x80

    .line 49
    invoke-virtual {v7, v11}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_6

    goto :goto_4

    .line 55
    :cond_6
    iget-object v2, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 56
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 60
    :cond_7
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_8

    .line 61
    invoke-static {v2}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->isKnownVehicleApp(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    move-object v1, v9

    move-object v5, v7

    move-object v6, v8

    .line 64
    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->addEntry(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 v12, 0x3

    .line 70
    new-array v13, v12, [Ljava/lang/String;

    const-string v1, "com.netease.cloudmusic.tv"

    aput-object v1, v13, v10

    const-string v1, "com.netease.cloudmusic"

    const/4 v14, 0x1

    aput-object v1, v13, v14

    const-string v1, "com.baic.icc.bmap"

    const/4 v15, 0x2

    aput-object v1, v13, v15

    move v6, v10

    :goto_5
    if-ge v6, v12, :cond_d

    .line 75
    aget-object v2, v13, v6

    .line 76
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_b

    :catchall_0
    :cond_a
    move/from16 v16, v6

    goto :goto_6

    .line 80
    :cond_b
    :try_start_1
    invoke-virtual {v7, v2, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 81
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v2}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->isKnownVehicleApp(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_a

    :cond_c
    const/4 v4, 0x0

    move-object v1, v9

    move-object v5, v7

    move/from16 v16, v6

    move-object v6, v8

    .line 82
    :try_start_2
    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->addEntry(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_6
    add-int/lit8 v6, v16, 0x1

    goto :goto_5

    .line 88
    :cond_d
    :try_start_3
    const-string v1, "com.deepalhome.launcher.app.App"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 89
    new-array v2, v12, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v10

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v14

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v15

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;

    if-eqz v5, :cond_e

    .line 93
    iget-object v6, v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->packageName:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v6, v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_7

    .line 96
    :cond_f
    iget-boolean v6, v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->system:Z

    if-eqz v6, :cond_10

    .line 97
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 99
    :cond_10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 102
    :cond_11
    new-instance v4, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$1;

    invoke-direct {v4}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$1;-><init>()V

    .line 108
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;

    .line 112
    iget-object v6, v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->label:Ljava/lang/String;

    iget-object v7, v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->packageName:Ljava/lang/String;

    iget-boolean v5, v5, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->system:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v6, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 114
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;

    .line 115
    iget-object v5, v3, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->label:Ljava/lang/String;

    iget-object v6, v3, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->packageName:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->system:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :cond_13
    return-object v4

    :catchall_2
    return-object v0
.end method
