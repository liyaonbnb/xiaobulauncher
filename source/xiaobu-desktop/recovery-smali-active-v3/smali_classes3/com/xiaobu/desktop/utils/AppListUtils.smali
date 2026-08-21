.class public Lcom/xiaobu/desktop/utils/AppListUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/AppListUtils$c;,
        Lcom/xiaobu/desktop/utils/AppListUtils$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/pm/PackageManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/data/AppInfoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaobu/desktop/utils/AppListUtils$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/AppListUtils$a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->d:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->e:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->d:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v3, v0, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    fill-array-data v2, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    const/high16 v2, 0x20000

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 77
    .line 78
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 79
    .line 80
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/xiaobu/desktop/utils/AppListUtils;->d:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    sget-object v2, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/xiaobu/desktop/utils/f;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/f;-><init>(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_1
    .array-data 1
        0xbt
        -0x51t
        -0x1ft
        -0x7ft
        -0x33t
        0x65t
        -0x4at
        0x1t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x7at
        0x29t
        0x6ct
        0x24t
        0x2bt
        0xft
        0x2at
        0x1t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 1
        0x6t
        -0x41t
        0x12t
        -0x49t
        -0x72t
        0x2ft
        0x49t
        -0x36t
    .end array-data
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/xiaobu/desktop/utils/AppListUtils$b;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/AppListUtils;->w(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v10, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1c

    .line 34
    .line 35
    if-lt v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/d;->a(Landroid/content/pm/PackageInfo;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v1, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    :goto_0
    new-instance v4, Lcom/xiaobu/desktop/data/AppInfoData;

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v5, p0

    .line 53
    invoke-direct/range {v4 .. v10}, Lcom/xiaobu/desktop/data/AppInfoData;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/xiaobu/desktop/utils/AppListUtils;->e:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/AppListUtils;->w(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/AppListUtils;->w(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/xiaobu/desktop/utils/AppListUtils$c;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/xiaobu/desktop/utils/AppListUtils$c;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/AppListUtils;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/content/Intent;

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    new-array v3, v3, [B

    .line 20
    .line 21
    fill-array-data v3, :array_0

    .line 22
    .line 23
    .line 24
    new-array v4, v1, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    const/high16 v1, 0x20000

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 77
    .line 78
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 79
    .line 80
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/xiaobu/desktop/utils/AppListUtils;->d:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    sget-object v2, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/xiaobu/desktop/utils/g;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/g;-><init>(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_1
    .array-data 1
        0xat
        -0xat
        0x17t
        0x56t
        0x66t
        0x18t
        -0x26t
        0x7ct
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x7at
        0x29t
        0x6ct
        0x24t
        0x2bt
        0xft
        0x2at
        0x1t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 1
        -0x53t
        -0x29t
        -0x6et
        -0x3bt
        -0x1ct
        -0x3bt
        0xet
        0x20t
    .end array-data
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/xiaobu/desktop/utils/AppListUtils$b;->a(Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    fill-array-data v2, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    const/high16 v2, 0x20000

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 77
    .line 78
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 79
    .line 80
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/xiaobu/desktop/utils/AppListUtils;->d:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    sget-object v2, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    return-object v0

    .line 99
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_1
    .array-data 1
        -0x1dt
        -0x57t
        0x72t
        0x1ft
        0x56t
        -0x3ct
        0x1bt
        -0x4ft
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x7at
        0x29t
        0x6ct
        0x24t
        0x2bt
        0xft
        0x2at
        0x1t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_3
    .array-data 1
        -0x3dt
        0x2t
        -0x7t
        -0x36t
        -0x1et
        -0x11t
        0x63t
        -0x65t
    .end array-data
.end method

.method public static i(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/utils/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/e;-><init>(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Lcom/xiaobu/desktop/utils/AppListUtils$c;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "isCompulsion"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/xiaobu/desktop/utils/AppListUtils;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/xiaobu/desktop/utils/AppListUtils$c;->a(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaobu/desktop/utils/h;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/h;-><init>(Lcom/xiaobu/desktop/utils/AppListUtils$c;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static k(Ljava/lang/String;)Lcom/xiaobu/desktop/data/AppInfoData;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageName"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    iget-object v10, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 19
    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v5, 0x1c

    .line 23
    .line 24
    if-lt v4, v5, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/d;->a(Landroid/content/pm/PackageInfo;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    int-to-long v4, v2

    .line 34
    :goto_0
    new-instance v2, Lcom/xiaobu/desktop/data/AppInfoData;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ""

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v4, v2

    .line 68
    invoke-direct/range {v4 .. v10}, Lcom/xiaobu/desktop/data/AppInfoData;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :catch_0
    return-object v0
.end method

.method public static l(Ljava/lang/String;Lcom/xiaobu/desktop/utils/AppListUtils$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "packageName",
            "callBack"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p1, p0}, Lcom/xiaobu/desktop/utils/AppListUtils;->w(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->e:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/xiaobu/desktop/data/AppInfoData;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/AppListUtils;->w(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 27
    .line 28
    new-instance v1, Lcom/xiaobu/desktop/utils/i;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/utils/i;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/AppListUtils$b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/utils/AppListUtils$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/AppListUtils$2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 6
    .line 7
    const/16 v4, 0x1a

    .line 8
    .line 9
    new-array v4, v4, [B

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    new-array v5, v1, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    new-array v4, v4, [B

    .line 29
    .line 30
    fill-array-data v4, :array_2

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 66
    .line 67
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 68
    .line 69
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    iget-object p0, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 78
    .line 79
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    return-object p0

    .line 82
    :catch_0
    :cond_1
    return-object v2

    .line 83
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 1
        0x6dt
        0x32t
        -0x18t
        0x36t
        0x6ct
        0x46t
        -0x69t
        -0x3at
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x7at
        0x29t
        0x6ct
        0x24t
        0x2bt
        0xft
        0x2at
        0x1t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_3
    .array-data 1
        0x11t
        -0x46t
        -0x62t
        -0x28t
        0x36t
        0x6t
        0x4t
        -0x40t
    .end array-data
.end method

.method public static o()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/AppListUtils;->m(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 37
    .line 38
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    sget-object v5, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method

.method public static p()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/AppListUtils;->m(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0xf

    .line 25
    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    fill-array-data v4, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    new-array v6, v5, [B

    .line 34
    .line 35
    fill-array-data v6, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    new-array v3, v3, [B

    .line 48
    .line 49
    fill-array-data v3, :array_2

    .line 50
    .line 51
    .line 52
    new-array v5, v5, [B

    .line 53
    .line 54
    fill-array-data v5, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v4, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 90
    .line 91
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 92
    .line 93
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 94
    .line 95
    sget-object v5, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 106
    .line 107
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 108
    .line 109
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_0

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    return-object v0

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x20t
        0x11t
        0x31t
        0xet
        0x77t
        0x18t
        0x49t
        0x26t
        0x1t
        0x34t
        0x1bt
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        -0x27t
        -0xbt
        0x3bt
        0x3t
        -0x3t
        -0x24t
        -0x76t
        -0x7t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x20t
        0x11t
        0x31t
        0xet
        0x77t
        0x18t
        0x49t
        0x26t
        0x1t
        0x34t
        0x1bt
        0x7et
        0x6bt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :array_3
    .array-data 1
        0x66t
        0x3at
        -0x3et
        0x31t
        0x27t
        0x21t
        -0x37t
        -0x6ct
    .end array-data
.end method

.method public static q()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->u()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/AppListUtils;->m(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 37
    .line 38
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    sget-object v5, Lcom/xiaobu/desktop/utils/AppListUtils;->a:Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageName"
        }
    .end annotation

    .line 1
    const/16 v0, 0x7a

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x26

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x21

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0x15

    .line 12
    .line 13
    :try_start_0
    new-array v6, v6, [B

    .line 14
    .line 15
    fill-array-data v6, :array_0

    .line 16
    .line 17
    .line 18
    new-array v7, v5, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_7

    .line 32
    .line 33
    const/16 v6, 0x15

    .line 34
    .line 35
    new-array v6, v6, [B

    .line 36
    .line 37
    fill-array-data v6, :array_2

    .line 38
    .line 39
    .line 40
    new-array v7, v5, [B

    .line 41
    .line 42
    fill-array-data v7, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const v7, 0x1d854cd5

    .line 62
    .line 63
    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    const v7, 0x2c649fe1

    .line 67
    .line 68
    .line 69
    if-eq v6, v7, :cond_2

    .line 70
    .line 71
    const v7, 0x2ece6e8b

    .line 72
    .line 73
    .line 74
    if-eq v6, v7, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v6, 0x11

    .line 78
    .line 79
    new-array v6, v6, [B

    .line 80
    .line 81
    fill-array-data v6, :array_4

    .line 82
    .line 83
    .line 84
    new-array v7, v5, [B

    .line 85
    .line 86
    fill-array-data v7, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    move v6, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/16 v6, 0x12

    .line 102
    .line 103
    new-array v6, v6, [B

    .line 104
    .line 105
    fill-array-data v6, :array_6

    .line 106
    .line 107
    .line 108
    new-array v7, v5, [B

    .line 109
    .line 110
    fill-array-data v7, :array_7

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    move v6, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/16 v6, 0x12

    .line 126
    .line 127
    new-array v6, v6, [B

    .line 128
    .line 129
    fill-array-data v6, :array_8

    .line 130
    .line 131
    .line 132
    new-array v7, v5, [B

    .line 133
    .line 134
    fill-array-data v7, :array_9

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_0
    const/4 v6, -0x1

    .line 150
    :goto_1
    if-eqz v6, :cond_6

    .line 151
    .line 152
    if-eq v6, v3, :cond_6

    .line 153
    .line 154
    if-eq v6, v1, :cond_5

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    new-array v2, v3, [B

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    aput-byte v0, v2, v4

    .line 168
    .line 169
    new-array v4, v5, [B

    .line 170
    .line 171
    fill-array-data v4, :array_a

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/AppListUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-array v2, v2, [B

    .line 202
    .line 203
    fill-array-data v2, :array_b

    .line 204
    .line 205
    .line 206
    new-array v4, v5, [B

    .line 207
    .line 208
    fill-array-data v4, :array_c

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    new-array v2, v4, [B

    .line 232
    .line 233
    fill-array-data v2, :array_d

    .line 234
    .line 235
    .line 236
    new-array v4, v5, [B

    .line 237
    .line 238
    fill-array-data v4, :array_e

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    new-array v2, v2, [B

    .line 262
    .line 263
    fill-array-data v2, :array_f

    .line 264
    .line 265
    .line 266
    new-array v4, v5, [B

    .line 267
    .line 268
    fill-array-data v4, :array_10

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    return-object p0

    .line 283
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    new-array v2, v3, [B

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    aput-byte v0, v2, v3

    .line 295
    .line 296
    new-array v0, v5, [B

    .line 297
    .line 298
    fill-array-data v0, :array_11

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/AppListUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    nop

    .line 321
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    nop

    .line 337
    :array_1
    .array-data 1
        -0x69t
        -0x3t
        -0x1ft
        -0x14t
        -0x51t
        0x32t
        -0x42t
        0x43t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x25t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_3
    .array-data 1
        -0x42t
        -0xet
        0x2bt
        0x26t
        -0x80t
        0x79t
        0x41t
        0x58t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x54t
        0xbt
        0x18t
        0x26t
        0x1at
        0x27t
        0x3at
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    nop

    .line 383
    :array_5
    .array-data 1
        -0x16t
        0x12t
        0x79t
        -0x6bt
        0x32t
        0x19t
        0x78t
        -0x20t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x7bt
        0xbt
        0x1t
        0x23t
        0x1at
        0x1et
        0x34t
        0x32t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    nop

    .line 405
    :array_7
    .array-data 1
        0xet
        0x3at
        -0x59t
        -0x26t
        0x3ft
        -0x66t
        -0x62t
        -0x76t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x57t
        0xbt
        0x1et
        0x2et
        0xet
        0x26t
        0x21t
        0x2dt
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_9
    .array-data 1
        -0x49t
        -0x21t
        -0x64t
        -0x3et
        0x4t
        -0x80t
        -0x2dt
        -0x4bt
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_a
    .array-data 1
        -0x5dt
        -0x76t
        -0x65t
        -0x5bt
        0x25t
        -0x10t
        -0x7bt
        -0x3at
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_b
    .array-data 1
        0x7at
        0x21t
        0xat
        0x2ct
        0x7bt
        0x3t
        0x2dt
        0x19t
        0x59t
        0x6t
        0x58t
        0x1ct
        0x1t
        0x69t
        0xet
        0x3et
        0x34t
        0x32t
        0x4t
        0x34t
        0x21t
        0xdt
        0x76t
        0x20t
        0x57t
        0x1t
        0x57t
        0x27t
        0x9t
        0x37t
        0x2et
        0x30t
        0x21t
        0x2bt
        0x13t
        0x28t
        0x21t
        0x1bt
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    nop

    .line 467
    :array_c
    .array-data 1
        -0x58t
        0x69t
        0x69t
        0x79t
        -0x2et
        -0x3ct
        0x58t
        -0x16t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_d
    .array-data 1
        0x7at
        0x21t
        0xat
        0x2ct
        0x7bt
        0x0t
        0x39t
        0x4t
        0x52t
        0x1dt
        0x17t
        0x8t
        0x9t
        0x2et
        0xbt
        0x26t
        0x38t
        0x23t
        0x15t
        0x32t
        0x7bt
        0x2ft
        0x39t
        0x1dt
        0x45t
        0x29t
        0x5at
        0x1et
        0x1t
        0x31t
        0x6t
        0x27t
        0x2ct
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_e
    .array-data 1
        0x5at
        -0x3dt
        0x64t
        0x7et
        -0x15t
        0x24t
        0x74t
        0x22t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_f
    .array-data 1
        0x7at
        0x21t
        0xat
        0x2ct
        0x7bt
        0x3t
        0x2dt
        0x19t
        0x59t
        0x6t
        0x58t
        0x1ct
        0x1t
        0x69t
        0xet
        0x3et
        0x34t
        0x32t
        0x4t
        0x34t
        0x21t
        0xdt
        0x76t
        0x20t
        0x57t
        0x1t
        0x57t
        0x27t
        0x9t
        0x37t
        0x2et
        0x30t
        0x21t
        0x2bt
        0x13t
        0x28t
        0x21t
        0x1bt
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    nop

    .line 529
    :array_10
    .array-data 1
        -0x21t
        0x74t
        0x22t
        0x72t
        -0x61t
        0x74t
        -0x80t
        -0x7ct
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_11
    .array-data 1
        0x4dt
        -0x28t
        0x6et
        0x3et
        -0x5et
        0x7ct
        -0x47t
        -0x33t
    .end array-data
.end method

.method public static s()V
    .locals 6

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x1a

    .line 13
    .line 14
    new-array v4, v4, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v2, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x13

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_2

    .line 36
    .line 37
    .line 38
    new-array v5, v2, [B

    .line 39
    .line 40
    fill-array-data v5, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_4

    .line 50
    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    fill-array-data v5, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    new-array v0, v1, [B

    .line 65
    .line 66
    fill-array-data v0, :array_6

    .line 67
    .line 68
    .line 69
    new-array v1, v2, [B

    .line 70
    .line 71
    fill-array-data v1, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0x1d

    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_8

    .line 83
    .line 84
    .line 85
    new-array v4, v2, [B

    .line 86
    .line 87
    fill-array-data v4, :array_9

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x10000000

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    new-array v1, v1, [B

    .line 114
    .line 115
    fill-array-data v1, :array_a

    .line 116
    .line 117
    .line 118
    new-array v3, v2, [B

    .line 119
    .line 120
    fill-array-data v3, :array_b

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    new-array v4, v4, [B

    .line 134
    .line 135
    fill-array-data v4, :array_c

    .line 136
    .line 137
    .line 138
    new-array v2, v2, [B

    .line 139
    .line 140
    fill-array-data v2, :array_d

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static {v1, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_1
    .array-data 1
        -0x4dt
        0x74t
        -0x65t
        0x7ft
        0x31t
        -0x59t
        -0x75t
        0x4t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5at
        0x9t
        0x4ct
        0x4t
        0xbt
        0x2ft
        0xat
        0x21t
        0x38t
        0x23t
        0x15t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_3
    .array-data 1
        -0x47t
        0x25t
        -0x5ft
        0x3bt
        -0x23t
        -0x41t
        -0x3at
        -0x7et
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x18t
        0x25t
        0x58t
        0x3t
        0x6t
        0x6t
        0xct
        0x27t
        0x3ct
        0x34t
        0xct
        0x35t
        0x2ct
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_5
    .array-data 1
        0xdt
        -0x28t
        0x3dt
        -0x67t
        0x55t
        -0x20t
        0x48t
        -0xct
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_6
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    nop

    .line 259
    :array_7
    .array-data 1
        0x2et
        0x31t
        -0xct
        -0x1dt
        0x1bt
        -0x66t
        0x27t
        -0x55t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_8
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
        0x3dt
        0x3ft
        0x2t
        0x69t
        0x0t
        0x56t
        0x7t
        0xdt
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_9
    .array-data 1
        0x45t
        0x4ft
        -0x2ct
        -0x76t
        -0x71t
        -0x2bt
        0x1ft
        0x57t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_a
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0x3dt
        0x1ft
        0x7bt
        0x9t
        0x49t
        0x2dt
        0x7t
        0xft
        0x0t
        0x3et
        0x30t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_b
    .array-data 1
        0x30t
        -0xet
        -0x3ft
        0x73t
        -0x3et
        -0x30t
        -0x2t
        -0x3at
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_c
    .array-data 1
        0x30t
        0x7ft
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    nop

    .line 323
    :array_d
    .array-data 1
        -0x6et
        0x52t
        -0xbt
        -0x6at
        -0x3at
        0x7at
        -0x4bt
        0x79t
    .end array-data
.end method

.method public static t()V
    .locals 6

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v4, v1, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x13

    .line 30
    .line 31
    new-array v3, v3, [B

    .line 32
    .line 33
    fill-array-data v3, :array_2

    .line 34
    .line 35
    .line 36
    new-array v4, v1, [B

    .line 37
    .line 38
    fill-array-data v4, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v4, 0x25

    .line 46
    .line 47
    new-array v4, v4, [B

    .line 48
    .line 49
    fill-array-data v4, :array_4

    .line 50
    .line 51
    .line 52
    new-array v5, v1, [B

    .line 53
    .line 54
    fill-array-data v5, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_6

    .line 67
    .line 68
    .line 69
    new-array v3, v1, [B

    .line 70
    .line 71
    fill-array-data v3, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v3, 0x1f

    .line 79
    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    fill-array-data v3, :array_8

    .line 83
    .line 84
    .line 85
    new-array v4, v1, [B

    .line 86
    .line 87
    fill-array-data v4, :array_9

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x10000000

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const/16 v2, 0x11

    .line 112
    .line 113
    new-array v2, v2, [B

    .line 114
    .line 115
    fill-array-data v2, :array_a

    .line 116
    .line 117
    .line 118
    new-array v3, v1, [B

    .line 119
    .line 120
    fill-array-data v3, :array_b

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    new-array v4, v4, [B

    .line 134
    .line 135
    fill-array-data v4, :array_c

    .line 136
    .line 137
    .line 138
    new-array v1, v1, [B

    .line 139
    .line 140
    fill-array-data v1, :array_d

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {v2, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_1
    .array-data 1
        -0x7bt
        0x26t
        -0x68t
        -0x39t
        -0x51t
        0x29t
        -0x46t
        0x55t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5at
        0x9t
        0x4ct
        0x4t
        0xbt
        0x2ft
        0xat
        0x21t
        0x38t
        0x23t
        0x15t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_3
    .array-data 1
        -0x52t
        -0x2ct
        -0x33t
        0x2at
        -0x2bt
        -0x51t
        -0x6ft
        -0x2bt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x18t
        0x25t
        0x58t
        0x3t
        0x6t
        0x6t
        0xct
        0x27t
        0x3ct
        0x34t
        0xct
        0x35t
        0x2ct
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_5
    .array-data 1
        0x27t
        -0x74t
        -0x17t
        0x50t
        0x6ct
        -0x2et
        0xet
        0x9t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_6
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    nop

    .line 259
    :array_7
    .array-data 1
        -0x24t
        -0x32t
        -0x65t
        -0x51t
        0x37t
        0x64t
        -0x4ct
        0x17t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_8
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
        0x3dt
        0x3ft
        0x2t
        0x42t
        0x7t
        0x66t
        0x1dt
        0x7t
        0x35t
        0x4t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_9
    .array-data 1
        -0x9t
        -0x51t
        -0x2et
        -0x73t
        -0x79t
        0x2ft
        0x25t
        0x2t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_a
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0x3dt
        0x1ft
        0x7bt
        0x9t
        0x49t
        0x2dt
        0x7t
        0x10t
        0x0t
        0x21t
        0x3et
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_b
    .array-data 1
        0x6et
        -0x20t
        0x78t
        0x3et
        0xct
        0x9t
        -0x7at
        0x26t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_c
    .array-data 1
        0x30t
        0x7ft
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    nop

    .line 323
    :array_d
    .array-data 1
        0x43t
        -0x79t
        0x31t
        0x2ct
        -0x4et
        -0x6at
        -0x7at
        0x4at
    .end array-data
.end method

.method public static u(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageName"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x5

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/16 v7, 0x15

    .line 14
    .line 15
    :try_start_0
    new-array v7, v7, [B

    .line 16
    .line 17
    fill-array-data v7, :array_0

    .line 18
    .line 19
    .line 20
    new-array v8, v6, [B

    .line 21
    .line 22
    fill-array-data v8, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    const/16 v7, 0x15

    .line 36
    .line 37
    new-array v7, v7, [B

    .line 38
    .line 39
    fill-array-data v7, :array_2

    .line 40
    .line 41
    .line 42
    new-array v8, v6, [B

    .line 43
    .line 44
    fill-array-data v8, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    :cond_0
    const/16 v0, 0x28

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_4

    .line 62
    .line 63
    .line 64
    new-array v1, v6, [B

    .line 65
    .line 66
    fill-array-data v1, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x0

    .line 84
    sparse-switch v7, :sswitch_data_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_0
    const/16 v0, 0x1c

    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_6

    .line 94
    .line 95
    .line 96
    new-array v1, v6, [B

    .line 97
    .line 98
    fill-array-data v1, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    move v0, v8

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_1
    const/16 v0, 0x13

    .line 115
    .line 116
    new-array v0, v0, [B

    .line 117
    .line 118
    fill-array-data v0, :array_8

    .line 119
    .line 120
    .line 121
    new-array v1, v6, [B

    .line 122
    .line 123
    fill-array-data v1, :array_9

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_2
    const/16 v0, 0x1a

    .line 141
    .line 142
    new-array v0, v0, [B

    .line 143
    .line 144
    fill-array-data v0, :array_a

    .line 145
    .line 146
    .line 147
    new-array v1, v6, [B

    .line 148
    .line 149
    fill-array-data v1, :array_b

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    move v0, v4

    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :sswitch_3
    const/16 v0, 0x14

    .line 166
    .line 167
    new-array v0, v0, [B

    .line 168
    .line 169
    fill-array-data v0, :array_c

    .line 170
    .line 171
    .line 172
    new-array v1, v6, [B

    .line 173
    .line 174
    fill-array-data v1, :array_d

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    move v0, v5

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_4
    const/16 v1, 0x1e

    .line 191
    .line 192
    new-array v1, v1, [B

    .line 193
    .line 194
    fill-array-data v1, :array_e

    .line 195
    .line 196
    .line 197
    new-array v3, v6, [B

    .line 198
    .line 199
    fill-array-data v3, :array_f

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_5
    const/16 v0, 0x11

    .line 215
    .line 216
    new-array v0, v0, [B

    .line 217
    .line 218
    fill-array-data v0, :array_10

    .line 219
    .line 220
    .line 221
    new-array v1, v6, [B

    .line 222
    .line 223
    fill-array-data v1, :array_11

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    const/4 v0, 0x4

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :sswitch_6
    const/16 v0, 0x12

    .line 240
    .line 241
    new-array v0, v0, [B

    .line 242
    .line 243
    fill-array-data v0, :array_12

    .line 244
    .line 245
    .line 246
    new-array v1, v6, [B

    .line 247
    .line 248
    fill-array-data v1, :array_13

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_2

    .line 260
    .line 261
    move v0, v6

    .line 262
    goto :goto_1

    .line 263
    :sswitch_7
    const/16 v0, 0x12

    .line 264
    .line 265
    new-array v0, v0, [B

    .line 266
    .line 267
    fill-array-data v0, :array_14

    .line 268
    .line 269
    .line 270
    new-array v3, v6, [B

    .line 271
    .line 272
    fill-array-data v3, :array_15

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_2

    .line 284
    .line 285
    move v0, v1

    .line 286
    goto :goto_1

    .line 287
    :sswitch_8
    const/16 v0, 0x10

    .line 288
    .line 289
    new-array v0, v0, [B

    .line 290
    .line 291
    fill-array-data v0, :array_16

    .line 292
    .line 293
    .line 294
    new-array v1, v6, [B

    .line 295
    .line 296
    fill-array-data v1, :array_17

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_2

    .line 308
    .line 309
    const/4 v0, 0x7

    .line 310
    goto :goto_1

    .line 311
    :sswitch_9
    const/16 v0, 0x15

    .line 312
    .line 313
    new-array v0, v0, [B

    .line 314
    .line 315
    fill-array-data v0, :array_18

    .line 316
    .line 317
    .line 318
    new-array v1, v6, [B

    .line 319
    .line 320
    fill-array-data v1, :array_19

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2

    .line 332
    .line 333
    move v0, v3

    .line 334
    goto :goto_1

    .line 335
    :sswitch_a
    const/16 v0, 0xf

    .line 336
    .line 337
    new-array v0, v0, [B

    .line 338
    .line 339
    fill-array-data v0, :array_1a

    .line 340
    .line 341
    .line 342
    new-array v1, v6, [B

    .line 343
    .line 344
    fill-array-data v1, :array_1b

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_2

    .line 356
    .line 357
    const/4 v0, 0x6

    .line 358
    goto :goto_1

    .line 359
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 360
    :goto_1
    const/4 v1, 0x0

    .line 361
    packed-switch v0, :pswitch_data_0

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget v2, Lcom/xiaobu/desktop/d$k;->Ye:I

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 371
    .line 372
    .line 373
    :goto_2
    move-object v0, v1

    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :pswitch_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->s()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_1
    const/16 v0, 0x24

    .line 381
    .line 382
    new-array v0, v0, [B

    .line 383
    .line 384
    fill-array-data v0, :array_1c

    .line 385
    .line 386
    .line 387
    new-array v1, v6, [B

    .line 388
    .line 389
    fill-array-data v1, :array_1d

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :pswitch_2
    new-array v0, v2, [B

    .line 403
    .line 404
    fill-array-data v0, :array_1e

    .line 405
    .line 406
    .line 407
    new-array v1, v6, [B

    .line 408
    .line 409
    fill-array-data v1, :array_1f

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :pswitch_3
    :try_start_1
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/16 v3, 0xf

    .line 431
    .line 432
    new-array v3, v3, [B

    .line 433
    .line 434
    fill-array-data v3, :array_20

    .line 435
    .line 436
    .line 437
    new-array v4, v6, [B

    .line 438
    .line 439
    fill-array-data v4, :array_21

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 451
    .line 452
    const/16 v3, 0x1f

    .line 453
    .line 454
    new-array v3, v3, [B

    .line 455
    .line 456
    fill-array-data v3, :array_22

    .line 457
    .line 458
    .line 459
    new-array v4, v6, [B

    .line 460
    .line 461
    fill-array-data v4, :array_23

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_3

    .line 473
    .line 474
    new-instance v0, Landroid/content/Intent;

    .line 475
    .line 476
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 477
    .line 478
    .line 479
    const/16 v3, 0xf

    .line 480
    .line 481
    new-array v3, v3, [B

    .line 482
    .line 483
    fill-array-data v3, :array_24

    .line 484
    .line 485
    .line 486
    new-array v4, v6, [B

    .line 487
    .line 488
    fill-array-data v4, :array_25

    .line 489
    .line 490
    .line 491
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const/16 v4, 0x2a

    .line 496
    .line 497
    new-array v4, v4, [B

    .line 498
    .line 499
    fill-array-data v4, :array_26

    .line 500
    .line 501
    .line 502
    new-array v5, v6, [B

    .line 503
    .line 504
    fill-array-data v5, :array_27

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 512
    .line 513
    .line 514
    const/16 v3, 0x15

    .line 515
    .line 516
    new-array v3, v3, [B

    .line 517
    .line 518
    fill-array-data v3, :array_28

    .line 519
    .line 520
    .line 521
    new-array v4, v6, [B

    .line 522
    .line 523
    fill-array-data v4, :array_29

    .line 524
    .line 525
    .line 526
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const/16 v4, 0x1d

    .line 531
    .line 532
    new-array v4, v4, [B

    .line 533
    .line 534
    fill-array-data v4, :array_2a

    .line 535
    .line 536
    .line 537
    new-array v5, v6, [B

    .line 538
    .line 539
    fill-array-data v5, :array_2b

    .line 540
    .line 541
    .line 542
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_3
    new-array v0, v2, [B

    .line 562
    .line 563
    fill-array-data v0, :array_2c

    .line 564
    .line 565
    .line 566
    new-array v1, v6, [B

    .line 567
    .line 568
    fill-array-data v1, :array_2d

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 576
    .line 577
    .line 578
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    goto :goto_3

    .line 580
    :catchall_0
    :try_start_2
    new-array v0, v2, [B

    .line 581
    .line 582
    fill-array-data v0, :array_2e

    .line 583
    .line 584
    .line 585
    new-array v1, v6, [B

    .line 586
    .line 587
    fill-array-data v1, :array_2f

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_3

    .line 599
    :pswitch_4
    const/16 v0, 0x24

    .line 600
    .line 601
    new-array v0, v0, [B

    .line 602
    .line 603
    fill-array-data v0, :array_30

    .line 604
    .line 605
    .line 606
    new-array v1, v6, [B

    .line 607
    .line 608
    fill-array-data v1, :array_31

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_3

    .line 620
    :pswitch_5
    const/16 v0, 0x28

    .line 621
    .line 622
    new-array v0, v0, [B

    .line 623
    .line 624
    fill-array-data v0, :array_32

    .line 625
    .line 626
    .line 627
    new-array v1, v6, [B

    .line 628
    .line 629
    fill-array-data v1, :array_33

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :goto_3
    if-eqz v0, :cond_4

    .line 641
    .line 642
    new-instance v1, Landroid/content/Intent;

    .line 643
    .line 644
    const/16 v2, 0x1a

    .line 645
    .line 646
    new-array v2, v2, [B

    .line 647
    .line 648
    fill-array-data v2, :array_34

    .line 649
    .line 650
    .line 651
    new-array v3, v6, [B

    .line 652
    .line 653
    fill-array-data v3, :array_35

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 671
    .line 672
    .line 673
    goto :goto_4

    .line 674
    :catch_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    sget v0, Lcom/xiaobu/desktop/d$k;->Ye:I

    .line 679
    .line 680
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 681
    .line 682
    .line 683
    :cond_4
    :goto_4
    return-void

    .line 684
    nop

    .line 685
    :sswitch_data_0
    .sparse-switch
        -0x7c5779a1 -> :sswitch_a
        -0x12a31daa -> :sswitch_9
        0x18eae783 -> :sswitch_8
        0x1d854cd5 -> :sswitch_7
        0x2c649fe1 -> :sswitch_6
        0x2ece6e8b -> :sswitch_5
        0x335cdca1 -> :sswitch_4
        0x4ac75759 -> :sswitch_3
        0x4bc700c7 -> :sswitch_2
        0x4c3869ce -> :sswitch_1
        0x729d7c88 -> :sswitch_0
    .end sparse-switch

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_1
    .array-data 1
        -0x18t
        -0x46t
        -0x6t
        0x5t
        -0x2et
        0x1et
        -0x17t
        -0x7dt
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x25t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    nop

    .line 797
    :array_3
    .array-data 1
        0x11t
        0x5t
        -0x27t
        0x34t
        0x36t
        -0x76t
        0x67t
        0x1t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0xct
        0x43t
        0x1ct
        0x56t
        0x50t
        0x47t
        0x68t
        0x1t
        0x32t
        0x23t
        0x2bt
        0x57t
        0x12t
        0x25t
        0x7t
        0x3bt
        0x4t
        0x57t
        0x4t
        0x7dt
        0xft
        0x1bt
        0x33t
        0x50t
        0x37t
        0x30t
        0x31t
        0x11t
        0x7ct
        0x3dt
        0xdt
        0x35t
        0x8t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_5
    .array-data 1
        -0x73t
        0x76t
        0x2at
        -0x5ct
        -0x33t
        0x3bt
        -0x62t
        0x36t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x3bt
        0x5t
        0x53t
        0x6t
        0x54t
        0x5t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_7
    .array-data 1
        0x29t
        0x1t
        0x25t
        -0x5t
        0x68t
        0x2at
        -0x58t
        -0x39t
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5at
        0x9t
        0x4ct
        0x4t
        0xbt
        0x2ft
        0xat
        0x21t
        0x38t
        0x23t
        0x15t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_9
    .array-data 1
        0x48t
        0xct
        0x52t
        0x4at
        0x12t
        -0xdt
        0x8t
        -0xft
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x1t
        0x34t
        0x2t
        0x58t
        0xdt
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    nop

    .line 903
    :array_b
    .array-data 1
        0x7at
        -0x6t
        -0x10t
        -0x5ft
        0x59t
        0x32t
        0x69t
        0x59t
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x2at
        0x6t
        0x3dt
        0x3ct
        0x2ft
        0x4t
        0x31t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_d
    .array-data 1
        0x17t
        0x2dt
        -0x14t
        0x4ct
        -0x55t
        0x23t
        -0x18t
        -0x4dt
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_e
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x29t
        0x4t
        0x58t
        0xft
        0x5ft
        0xft
        0x6t
        0x20t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    nop

    .line 953
    :array_f
    .array-data 1
        -0x7ft
        0x59t
        0x3t
        0x75t
        -0x36t
        0x4ft
        0x18t
        0x6at
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_10
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x54t
        0xbt
        0x18t
        0x26t
        0x1at
        0x27t
        0x3at
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    nop

    .line 975
    :array_11
    .array-data 1
        0x0t
        0x6et
        0x52t
        -0x2dt
        -0x3at
        0x19t
        0x5bt
        -0x2t
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_12
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x7bt
        0xbt
        0x1t
        0x23t
        0x1at
        0x1et
        0x34t
        0x32t
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    nop

    .line 997
    :array_13
    .array-data 1
        0x2ft
        0x6bt
        0x7et
        0x51t
        -0x6dt
        0x33t
        0x4ft
        0x2bt
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_14
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x57t
        0xbt
        0x1et
        0x2et
        0xet
        0x26t
        0x21t
        0x2dt
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    nop

    .line 1019
    :array_15
    .array-data 1
        0x54t
        -0x17t
        -0x73t
        -0x21t
        0x68t
        0x0t
        0x65t
        -0x69t
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_16
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x9t
        0x32t
        0x1bt
        0x3ct
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_17
    .array-data 1
        -0x6ct
        0x53t
        0x7at
        0x26t
        0x73t
        0x1bt
        0x54t
        -0x7ft
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_18
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    nop

    .line 1063
    :array_19
    .array-data 1
        -0x1bt
        0x30t
        0xet
        -0x72t
        0x21t
        -0x13t
        -0x68t
        -0x39t
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_1a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_1b
    .array-data 1
        -0x6ft
        -0x5ct
        0x5t
        0x47t
        -0x55t
        -0x1at
        -0x64t
        -0x53t
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :array_1c
    .array-data 1
        0x37t
        0x23t
        0xct
        0x25t
        0x20t
        0xft
        0x39t
        0x1dt
        0xct
        0x47t
        0x16t
        0x7t
        0x9t
        0x37t
        0x40t
        0x3dt
        0x34t
        0x34t
        0xct
        0x6et
        0x36t
        0xdt
        0x35t
        0x0t
        0x59t
        0x6t
        0x6t
        0xbt
        0xct
        0x23t
        0x1dt
        0x6et
        0x3dt
        0x2dt
        0x8t
        0x24t
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :array_1d
    .array-data 1
        -0x46t
        -0x74t
        0x78t
        -0x72t
        0x55t
        -0x50t
        -0x5at
        -0x6ct
    .end array-data

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_1e
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0x20t
        0x20t
        0x16t
        0x37t
        0x0t
        0x57t
        0x18t
        0x3t
        0x45t
        0x47t
        0x2bt
        0xet
        0x26t
        0x3bt
        0x21t
        0xdt
        0x1et
        0x32t
        0xdt
        0x7t
        0x5t
        0x59t
        0x5t
        0x5ct
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :array_1f
    .array-data 1
        0xct
        -0x13t
        0x3bt
        0x25t
        0x77t
        -0x47t
        -0x48t
        0x55t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :array_20
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_21
    .array-data 1
        0x64t
        0x3bt
        -0x15t
        -0x46t
        0x79t
        -0x2et
        0x36t
        0x26t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    :array_22
    .array-data 1
        0x3t
        0x71t
        0x4bt
        0x74t
        0x7bt
        0x55t
        0x6at
        0x5ft
        0x18t
        0x59t
        0x17t
        0x52t
        0x59t
        0x77t
        0x41t
        0x62t
        0x7bt
        0x70t
        0x55t
        0x73t
        0x60t
        0x53t
        0x69t
        0x5dt
        0x0t
        0x59t
        0xct
        0x5at
        0x5et
        0x69t
        0x5et
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :array_23
    .array-data 1
        0x2ct
        0x17t
        0x18t
        -0x42t
        -0x50t
        0x52t
        0x30t
        -0x1dt
    .end array-data

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :array_24
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_25
    .array-data 1
        0x48t
        0x2ct
        0x38t
        0x59t
        -0x26t
        0x58t
        0x15t
        -0x18t
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :array_26
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x18t
        0x2dt
        0x54t
        0x1at
        0x1ct
        0x3et
        0x25t
        0x26t
        0x38t
        0x32t
        0x24t
        0x22t
        0x21t
        0xbt
        0x2et
        0x4t
        0x42t
        0x11t
    .end array-data

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    nop

    .line 1241
    :array_27
    .array-data 1
        0x4at
        -0x23t
        -0x70t
        0x70t
        0x41t
        0x68t
        0x77t
        0x29t
    .end array-data

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    :array_28
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
    .end array-data

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    nop

    .line 1265
    :array_29
    .array-data 1
        0x48t
        0x67t
        0x24t
        0x4ft
        0x43t
        -0x46t
        0x38t
        0x7bt
    .end array-data

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :array_2a
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
        0x3dt
        0x3ft
        0x2t
        0x69t
        0x0t
        0x56t
        0x7t
        0xdt
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    nop

    .line 1293
    :array_2b
    .array-data 1
        0x3dt
        0x14t
        -0x3ct
        0x19t
        -0x7dt
        0x0t
        0x7bt
        -0x72t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_2c
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0x20t
        0x20t
        0x16t
        0x37t
        0x0t
        0x57t
        0x18t
        0x3t
        0x45t
        0x47t
        0x2bt
        0xet
        0x26t
        0x3bt
        0x21t
        0xdt
        0x1et
        0x32t
        0xdt
        0x7t
        0x5t
        0x59t
        0x5t
        0x5ct
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    :array_2d
    .array-data 1
        0x7ft
        0x11t
        -0x73t
        0x1dt
        0x68t
        0x2ct
        -0x32t
        0x6bt
    .end array-data

    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    :array_2e
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0x20t
        0x20t
        0x16t
        0x37t
        0x0t
        0x57t
        0x18t
        0x3t
        0x45t
        0x47t
        0x2bt
        0xet
        0x26t
        0x3bt
        0x21t
        0xdt
        0x1et
        0x32t
        0xdt
        0x7t
        0x5t
        0x59t
        0x5t
        0x5ct
    .end array-data

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :array_2f
    .array-data 1
        -0x54t
        0x28t
        0x5et
        -0x4at
        0x7ft
        -0x54t
        0x1t
        -0x1t
    .end array-data

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    :array_30
    .array-data 1
        0x34t
        0x2ft
        0x4t
        0x31t
        0x20t
        0x10t
        0x31t
        0x57t
        0x19t
        0x47t
        0x57t
        0xbt
        0x1et
        0x2et
        0x5dt
        0x0t
        0x25t
        0x27t
        0x6t
        0x28t
        0x34t
        0xet
        0x1ct
        0x8t
        0x45t
        0x1ct
        0x6t
        0xet
        0xdt
        0x34t
        0x1bt
        0x6et
        0x3dt
        0x2dt
        0x8t
        0x24t
    .end array-data

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :array_31
    .array-data 1
        0x1dt
        -0x51t
        -0x25t
        -0xat
        -0x73t
        0x1t
        -0x42t
        0x5ct
    .end array-data

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    :array_32
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0xct
        0x43t
        0x1ct
        0x56t
        0x50t
        0x47t
        0x68t
        0x1t
        0x32t
        0x23t
        0x2bt
        0x57t
        0x12t
        0x25t
        0x7t
        0x3bt
        0x4t
        0x57t
        0x4t
        0x7dt
        0xft
        0x1bt
        0x33t
        0x50t
        0x37t
        0x30t
        0x31t
        0x11t
        0x7ct
        0x3dt
        0xdt
        0x35t
        0x8t
    .end array-data

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    :array_33
    .array-data 1
        0x1dt
        -0x5ft
        -0x79t
        0x4ct
        -0x34t
        0x77t
        0x55t
        -0x72t
    .end array-data

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    :array_34
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xet
        0x24t
        0x73t
        0x3ft
    .end array-data

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    nop

    .line 1433
    :array_35
    .array-data 1
        0x66t
        0x57t
        -0x57t
        -0xft
        0x18t
        -0x77t
        0x36t
        -0x4at
    .end array-data
.end method

.method public static v(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageName"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/16 v8, 0x15

    .line 16
    .line 17
    :try_start_0
    new-array v8, v8, [B

    .line 18
    .line 19
    fill-array-data v8, :array_0

    .line 20
    .line 21
    .line 22
    new-array v9, v7, [B

    .line 23
    .line 24
    fill-array-data v9, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    const/16 v8, 0x15

    .line 38
    .line 39
    new-array v8, v8, [B

    .line 40
    .line 41
    fill-array-data v8, :array_2

    .line 42
    .line 43
    .line 44
    new-array v9, v7, [B

    .line 45
    .line 46
    fill-array-data v9, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    :cond_0
    const/16 v0, 0x28

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_4

    .line 64
    .line 65
    .line 66
    new-array v1, v7, [B

    .line 67
    .line 68
    fill-array-data v1, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v9, 0x0

    .line 86
    sparse-switch v8, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_0
    const/16 v0, 0x1c

    .line 92
    .line 93
    new-array v0, v0, [B

    .line 94
    .line 95
    fill-array-data v0, :array_6

    .line 96
    .line 97
    .line 98
    new-array v1, v7, [B

    .line 99
    .line 100
    fill-array-data v1, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    move v0, v9

    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_1
    const/16 v0, 0x13

    .line 117
    .line 118
    new-array v0, v0, [B

    .line 119
    .line 120
    fill-array-data v0, :array_8

    .line 121
    .line 122
    .line 123
    new-array v1, v7, [B

    .line 124
    .line 125
    fill-array-data v1, :array_9

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const/16 v0, 0xa

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_2
    const/16 v0, 0x1a

    .line 143
    .line 144
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_a

    .line 147
    .line 148
    .line 149
    new-array v1, v7, [B

    .line 150
    .line 151
    fill-array-data v1, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    move v0, v6

    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :sswitch_3
    const/16 v0, 0x14

    .line 168
    .line 169
    new-array v0, v0, [B

    .line 170
    .line 171
    fill-array-data v0, :array_c

    .line 172
    .line 173
    .line 174
    new-array v1, v7, [B

    .line 175
    .line 176
    fill-array-data v1, :array_d

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    move v0, v3

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_4
    new-array v0, v2, [B

    .line 193
    .line 194
    fill-array-data v0, :array_e

    .line 195
    .line 196
    .line 197
    new-array v1, v7, [B

    .line 198
    .line 199
    fill-array-data v1, :array_f

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :sswitch_5
    const/16 v0, 0x11

    .line 216
    .line 217
    new-array v0, v0, [B

    .line 218
    .line 219
    fill-array-data v0, :array_10

    .line 220
    .line 221
    .line 222
    new-array v1, v7, [B

    .line 223
    .line 224
    fill-array-data v1, :array_11

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    const/4 v0, 0x4

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :sswitch_6
    const/16 v0, 0x12

    .line 241
    .line 242
    new-array v0, v0, [B

    .line 243
    .line 244
    fill-array-data v0, :array_12

    .line 245
    .line 246
    .line 247
    new-array v1, v7, [B

    .line 248
    .line 249
    fill-array-data v1, :array_13

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    move v0, v7

    .line 263
    goto :goto_1

    .line 264
    :sswitch_7
    const/16 v0, 0x12

    .line 265
    .line 266
    new-array v0, v0, [B

    .line 267
    .line 268
    fill-array-data v0, :array_14

    .line 269
    .line 270
    .line 271
    new-array v1, v7, [B

    .line 272
    .line 273
    fill-array-data v1, :array_15

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    move v0, v4

    .line 287
    goto :goto_1

    .line 288
    :sswitch_8
    new-array v0, v1, [B

    .line 289
    .line 290
    fill-array-data v0, :array_16

    .line 291
    .line 292
    .line 293
    new-array v1, v7, [B

    .line 294
    .line 295
    fill-array-data v1, :array_17

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_2

    .line 307
    .line 308
    const/4 v0, 0x7

    .line 309
    goto :goto_1

    .line 310
    :sswitch_9
    const/16 v0, 0x15

    .line 311
    .line 312
    new-array v0, v0, [B

    .line 313
    .line 314
    fill-array-data v0, :array_18

    .line 315
    .line 316
    .line 317
    new-array v1, v7, [B

    .line 318
    .line 319
    fill-array-data v1, :array_19

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_2

    .line 331
    .line 332
    move v0, v5

    .line 333
    goto :goto_1

    .line 334
    :sswitch_a
    const/16 v1, 0xf

    .line 335
    .line 336
    new-array v1, v1, [B

    .line 337
    .line 338
    fill-array-data v1, :array_1a

    .line 339
    .line 340
    .line 341
    new-array v3, v7, [B

    .line 342
    .line 343
    fill-array-data v3, :array_1b

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_2

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 358
    :goto_1
    const/4 v1, 0x0

    .line 359
    packed-switch v0, :pswitch_data_0

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget v2, Lcom/xiaobu/desktop/d$k;->Ye:I

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 369
    .line 370
    .line 371
    :goto_2
    move-object v0, v1

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :pswitch_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->t()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_1
    const/16 v0, 0x27

    .line 379
    .line 380
    new-array v0, v0, [B

    .line 381
    .line 382
    fill-array-data v0, :array_1c

    .line 383
    .line 384
    .line 385
    new-array v1, v7, [B

    .line 386
    .line 387
    fill-array-data v1, :array_1d

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :pswitch_2
    new-array v0, v2, [B

    .line 401
    .line 402
    fill-array-data v0, :array_1e

    .line 403
    .line 404
    .line 405
    new-array v1, v7, [B

    .line 406
    .line 407
    fill-array-data v1, :array_1f

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_3
    :try_start_1
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/16 v3, 0xf

    .line 429
    .line 430
    new-array v3, v3, [B

    .line 431
    .line 432
    fill-array-data v3, :array_20

    .line 433
    .line 434
    .line 435
    new-array v4, v7, [B

    .line 436
    .line 437
    fill-array-data v4, :array_21

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 449
    .line 450
    const/16 v3, 0x1f

    .line 451
    .line 452
    new-array v3, v3, [B

    .line 453
    .line 454
    fill-array-data v3, :array_22

    .line 455
    .line 456
    .line 457
    new-array v4, v7, [B

    .line 458
    .line 459
    fill-array-data v4, :array_23

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_3

    .line 471
    .line 472
    new-instance v0, Landroid/content/Intent;

    .line 473
    .line 474
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 475
    .line 476
    .line 477
    const/16 v3, 0xf

    .line 478
    .line 479
    new-array v3, v3, [B

    .line 480
    .line 481
    fill-array-data v3, :array_24

    .line 482
    .line 483
    .line 484
    new-array v4, v7, [B

    .line 485
    .line 486
    fill-array-data v4, :array_25

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const/16 v4, 0x2a

    .line 494
    .line 495
    new-array v4, v4, [B

    .line 496
    .line 497
    fill-array-data v4, :array_26

    .line 498
    .line 499
    .line 500
    new-array v5, v7, [B

    .line 501
    .line 502
    fill-array-data v5, :array_27

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    const/16 v3, 0x15

    .line 513
    .line 514
    new-array v3, v3, [B

    .line 515
    .line 516
    fill-array-data v3, :array_28

    .line 517
    .line 518
    .line 519
    new-array v4, v7, [B

    .line 520
    .line 521
    fill-array-data v4, :array_29

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/16 v4, 0x1f

    .line 529
    .line 530
    new-array v4, v4, [B

    .line 531
    .line 532
    fill-array-data v4, :array_2a

    .line 533
    .line 534
    .line 535
    new-array v5, v7, [B

    .line 536
    .line 537
    fill-array-data v5, :array_2b

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :cond_3
    new-array v0, v2, [B

    .line 560
    .line 561
    fill-array-data v0, :array_2c

    .line 562
    .line 563
    .line 564
    new-array v1, v7, [B

    .line 565
    .line 566
    fill-array-data v1, :array_2d

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 574
    .line 575
    .line 576
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    goto :goto_3

    .line 578
    :catchall_0
    :try_start_2
    new-array v0, v2, [B

    .line 579
    .line 580
    fill-array-data v0, :array_2e

    .line 581
    .line 582
    .line 583
    new-array v1, v7, [B

    .line 584
    .line 585
    fill-array-data v1, :array_2f

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto :goto_3

    .line 597
    :pswitch_4
    const/16 v0, 0x24

    .line 598
    .line 599
    new-array v0, v0, [B

    .line 600
    .line 601
    fill-array-data v0, :array_30

    .line 602
    .line 603
    .line 604
    new-array v1, v7, [B

    .line 605
    .line 606
    fill-array-data v1, :array_31

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_3

    .line 618
    :pswitch_5
    const/16 v0, 0x28

    .line 619
    .line 620
    new-array v0, v0, [B

    .line 621
    .line 622
    fill-array-data v0, :array_32

    .line 623
    .line 624
    .line 625
    new-array v1, v7, [B

    .line 626
    .line 627
    fill-array-data v1, :array_33

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_3
    if-eqz v0, :cond_4

    .line 639
    .line 640
    new-instance v1, Landroid/content/Intent;

    .line 641
    .line 642
    const/16 v2, 0x1a

    .line 643
    .line 644
    new-array v2, v2, [B

    .line 645
    .line 646
    fill-array-data v2, :array_34

    .line 647
    .line 648
    .line 649
    new-array v3, v7, [B

    .line 650
    .line 651
    fill-array-data v3, :array_35

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 672
    .line 673
    .line 674
    goto :goto_4

    .line 675
    :catch_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    sget v0, Lcom/xiaobu/desktop/d$k;->Ye:I

    .line 680
    .line 681
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 682
    .line 683
    .line 684
    :cond_4
    :goto_4
    return-void

    .line 685
    :sswitch_data_0
    .sparse-switch
        -0x7c5779a1 -> :sswitch_a
        -0x12a31daa -> :sswitch_9
        0x18eae783 -> :sswitch_8
        0x1d854cd5 -> :sswitch_7
        0x2c649fe1 -> :sswitch_6
        0x2ece6e8b -> :sswitch_5
        0x335cdca1 -> :sswitch_4
        0x4ac75759 -> :sswitch_3
        0x4bc700c7 -> :sswitch_2
        0x4c3869ce -> :sswitch_1
        0x729d7c88 -> :sswitch_0
    .end sparse-switch

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_1
    .array-data 1
        0x54t
        -0x18t
        -0x49t
        -0x13t
        0x45t
        0x25t
        0x3ft
        0x7t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x25t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    nop

    .line 797
    :array_3
    .array-data 1
        0x0t
        0x65t
        -0x5bt
        -0x4ct
        0x12t
        -0x2ft
        0x30t
        -0x3ct
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0xct
        0x43t
        0x1ct
        0x56t
        0x50t
        0x47t
        0x68t
        0x1t
        0x32t
        0x23t
        0x2bt
        0x57t
        0x12t
        0x25t
        0x7t
        0x3bt
        0x4t
        0x57t
        0x4t
        0x7dt
        0xft
        0x1bt
        0x33t
        0x50t
        0x37t
        0x30t
        0x31t
        0x11t
        0x7ct
        0x36t
        0x10t
        0x37t
        0x1dt
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_5
    .array-data 1
        -0x65t
        -0x2et
        -0x5at
        -0x28t
        -0xct
        -0x65t
        -0x7ft
        -0x47t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x3bt
        0x5t
        0x53t
        0x6t
        0x54t
        0x5t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_7
    .array-data 1
        -0x30t
        0x62t
        -0x32t
        0x6bt
        0x20t
        -0x4ct
        0x67t
        0x43t
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5at
        0x9t
        0x4ct
        0x4t
        0xbt
        0x2ft
        0xat
        0x21t
        0x38t
        0x23t
        0x15t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_9
    .array-data 1
        -0x6et
        -0x5ct
        0x69t
        -0x25t
        -0x6ft
        0x6ct
        -0x74t
        -0x7et
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x1t
        0x34t
        0x2t
        0x58t
        0xdt
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    nop

    .line 903
    :array_b
    .array-data 1
        0x33t
        -0x4dt
        -0x6bt
        0x27t
        0x5t
        -0x17t
        -0x7et
        -0x4bt
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x2at
        0x6t
        0x3dt
        0x3ct
        0x2ft
        0x4t
        0x31t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_d
    .array-data 1
        0x12t
        0x1at
        -0x26t
        0x5bt
        0x33t
        -0x44t
        -0x47t
        -0x37t
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_e
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x29t
        0x4t
        0x58t
        0xft
        0x5ft
        0xft
        0x6t
        0x20t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    nop

    .line 953
    :array_f
    .array-data 1
        0x61t
        0x1et
        0x41t
        0xft
        -0x2ft
        -0x17t
        -0x76t
        0x49t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_10
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x54t
        0xbt
        0x18t
        0x26t
        0x1at
        0x27t
        0x3at
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    nop

    .line 975
    :array_11
    .array-data 1
        0x43t
        0x2ct
        0xct
        -0x15t
        -0x75t
        0x2ft
        0x50t
        -0x2bt
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_12
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x7bt
        0xbt
        0x1t
        0x23t
        0x1at
        0x1et
        0x34t
        0x32t
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    nop

    .line 997
    :array_13
    .array-data 1
        0x32t
        0x2bt
        -0x26t
        -0x15t
        0x29t
        0x41t
        0x4ft
        0x22t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_14
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x3t
        0x31t
        0x9t
        0x43t
        0x46t
        0x57t
        0xbt
        0x1et
        0x2et
        0xet
        0x26t
        0x21t
        0x2dt
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    nop

    .line 1019
    :array_15
    .array-data 1
        -0x11t
        -0x31t
        -0x75t
        -0x37t
        0x23t
        0x3t
        0x70t
        -0x24t
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_16
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x9t
        0x32t
        0x1bt
        0x3ct
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_17
    .array-data 1
        -0x1dt
        0x76t
        0x2t
        0x40t
        -0x5t
        -0x59t
        -0x11t
        0x1t
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_18
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    nop

    .line 1063
    :array_19
    .array-data 1
        0x47t
        -0x6dt
        0x78t
        0x31t
        0x7ft
        0x32t
        -0xdt
        0x5dt
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_1a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_1b
    .array-data 1
        0x73t
        -0x2at
        0x70t
        -0x18t
        0x54t
        -0x53t
        0x8t
        -0x5et
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :array_1c
    .array-data 1
        0x37t
        0x23t
        0xct
        0x25t
        0x20t
        0xft
        0x39t
        0x1dt
        0xct
        0x47t
        0x16t
        0x7t
        0x9t
        0x37t
        0x40t
        0x3dt
        0x34t
        0x34t
        0xct
        0x6et
        0x36t
        0xdt
        0x35t
        0x0t
        0x59t
        0x6t
        0x6t
        0xbt
        0xct
        0x23t
        0x1dt
        0x6et
        0x36t
        0x2dt
        0x8t
        0x31t
        0x34t
        0xct
        0x21t
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :array_1d
    .array-data 1
        0x6bt
        -0x3at
        0x72t
        -0x1bt
        -0x7t
        0x4et
        -0x35t
        -0x2ct
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    :array_1e
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0x20t
        0x20t
        0x16t
        0x37t
        0x0t
        0x57t
        0x18t
        0x3t
        0x45t
        0x47t
        0x2bt
        0xet
        0x26t
        0x3bt
        0x21t
        0xdt
        0x1et
        0x32t
        0xdt
        0x7t
        0xet
        0x59t
        0x5t
        0x49t
        0xbt
        0x6t
        0x3et
    .end array-data

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    nop

    .line 1143
    :array_1f
    .array-data 1
        0x75t
        0x52t
        -0x61t
        -0x7at
        -0x22t
        0x7et
        -0x2ft
        -0x76t
    .end array-data

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_20
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_21
    .array-data 1
        -0x11t
        -0x8t
        0x74t
        -0x5ft
        0x57t
        -0x7t
        -0x7at
        0x4ft
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :array_22
    .array-data 1
        0x3t
        0x71t
        0x4bt
        0x74t
        0x7bt
        0x55t
        0x6at
        0x5ft
        0x18t
        0x59t
        0x17t
        0x52t
        0x59t
        0x77t
        0x41t
        0x62t
        0x7bt
        0x70t
        0x55t
        0x73t
        0x60t
        0x53t
        0x69t
        0x5dt
        0x0t
        0x59t
        0xct
        0x5at
        0x5et
        0x69t
        0x5et
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :array_23
    .array-data 1
        0x21t
        0x39t
        -0x25t
        0x10t
        -0x16t
        0x2bt
        0x6dt
        0xbt
    .end array-data

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    :array_24
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :array_25
    .array-data 1
        -0x6ct
        -0x75t
        0x33t
        0x14t
        0x19t
        -0x1bt
        0x5dt
        -0x42t
    .end array-data

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :array_26
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x5t
        0x26t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x18t
        0x2dt
        0x54t
        0x1at
        0x1ct
        0x3et
        0x25t
        0x26t
        0x38t
        0x32t
        0x24t
        0x22t
        0x21t
        0xbt
        0x2et
        0x4t
        0x42t
        0x11t
    .end array-data

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    nop

    .line 1245
    :array_27
    .array-data 1
        -0x60t
        0x53t
        0x64t
        0xft
        -0x4bt
        -0x57t
        0x67t
        -0x7bt
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :array_28
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
    .end array-data

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    nop

    .line 1269
    :array_29
    .array-data 1
        -0x3dt
        0x28t
        0x1et
        0x60t
        0x31t
        0x62t
        0x60t
        0x6at
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_2a
    .array-data 1
        0x38t
        0x23t
        0x15t
        0x1et
        0x22t
        0xbt
        0x3ct
        0xat
        0x53t
        0x1ct
        0x66t
        0x18t
        0x7t
        0x32t
        0x1bt
        0x36t
        0xat
        0x36t
        0x1ct
        0x31t
        0x30t
        0x3dt
        0x3ft
        0x2t
        0x42t
        0x7t
        0x66t
        0x1dt
        0x7t
        0x35t
        0x4t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    :array_2b
    .array-data 1
        0x77t
        -0x23t
        0x3ft
        -0x79t
        -0x7at
        0xct
        0x68t
        0x64t
    .end array-data

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :array_2c
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0x20t
        0x20t
        0x16t
        0x37t
        0x0t
        0x57t
        0x18t
        0x3t
        0x45t
        0x47t
        0x2bt
        0xet
        0x26t
        0x3bt
        0x21t
        0xdt
        0x1et
        0x32t
        0xdt
        0x7t
        0xet
        0x59t
        0x5t
        0x49t
        0xbt
        0x6t
        0x3et
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    nop

    .line 1325
    :array_2d
    .array-data 1
        0x37t
        -0x62t
        -0x60t
        -0x47t
        -0x18t
        0x3t
        0x51t
        -0x2at
    .end array-data

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :array_2e
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0x20t
        0x20t
        0x16t
        0x37t
        0x0t
        0x57t
        0x18t
        0x3t
        0x45t
        0x47t
        0x2bt
        0xet
        0x26t
        0x3bt
        0x21t
        0xdt
        0x1et
        0x32t
        0xdt
        0x7t
        0xet
        0x59t
        0x5t
        0x49t
        0xbt
        0x6t
        0x3et
    .end array-data

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    nop

    .line 1353
    :array_2f
    .array-data 1
        0x51t
        0x55t
        0x38t
        0x53t
        -0xdt
        -0x2dt
        -0x1bt
        -0x31t
    .end array-data

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :array_30
    .array-data 1
        0x34t
        0x2ft
        0x4t
        0x31t
        0x20t
        0x10t
        0x31t
        0x57t
        0x19t
        0x47t
        0x57t
        0xbt
        0x1et
        0x2et
        0x5dt
        0x0t
        0x25t
        0x27t
        0x6t
        0x28t
        0x34t
        0xet
        0x1ct
        0x8t
        0x45t
        0x1ct
        0x6t
        0xet
        0xdt
        0x34t
        0x1bt
        0x6et
        0x36t
        0x30t
        0xat
        0x31t
    .end array-data

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    :array_31
    .array-data 1
        -0xct
        -0x22t
        0x0t
        0x5ft
        0x8t
        -0x67t
        -0x39t
        -0x18t
    .end array-data

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    :array_32
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0xct
        0x43t
        0x1ct
        0x56t
        0x50t
        0x47t
        0x68t
        0x1t
        0x32t
        0x23t
        0x2bt
        0x57t
        0x12t
        0x25t
        0x7t
        0x3bt
        0x4t
        0x57t
        0x4t
        0x7dt
        0xft
        0x1bt
        0x33t
        0x50t
        0x37t
        0x30t
        0x31t
        0x11t
        0x7ct
        0x36t
        0x10t
        0x37t
        0x1dt
    .end array-data

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    :array_33
    .array-data 1
        0x54t
        -0x2dt
        -0x21t
        0x12t
        0x6dt
        -0x27t
        -0x11t
        0x62t
    .end array-data

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :array_34
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xet
        0x24t
        0x73t
        0x3ft
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    nop

    .line 1441
    :array_35
    .array-data 1
        0x10t
        0x9t
        0x10t
        0x30t
        0x57t
        0x7ft
        0x41t
        -0x36t
    .end array-data
.end method

.method public static w(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "callBack",
            "data"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/xiaobu/desktop/utils/j;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/utils/j;-><init>(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
