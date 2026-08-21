.class public final Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopAutomationShortcut.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcut.kt\ncom/xiaobu/desktop/data/DesktopAutomationShortcutStore\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n159#2:85\n162#2,6:95\n162#2,6:132\n774#3:86\n865#3,2:87\n1869#3,2:89\n1563#3:91\n1634#3,3:92\n1617#3,9:101\n1869#3:110\n295#3,2:111\n1870#3:114\n1626#3:115\n774#3:116\n865#3,2:117\n2756#3:119\n1563#3:121\n1634#3,3:122\n774#3:125\n865#3,2:126\n1563#3:128\n1634#3,3:129\n1#4:113\n1#4:120\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcut.kt\ncom/xiaobu/desktop/data/DesktopAutomationShortcutStore\n*L\n23#1:85\n49#1:95,6\n73#1:132,6\n25#1:86\n25#1:87,2\n28#1:89,2\n47#1:91\n47#1:92,3\n51#1:101,9\n51#1:110\n51#1:111,2\n51#1:114\n51#1:115\n55#1:116\n55#1:117,2\n57#1:119\n63#1:121\n63#1:122,3\n64#1:125\n64#1:126,2\n71#1:128\n71#1:129,3\n51#1:113\n57#1:120\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopAutomationShortcut.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcut.kt\ncom/xiaobu/desktop/data/DesktopAutomationShortcutStore\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n159#2:85\n162#2,6:95\n162#2,6:132\n774#3:86\n865#3,2:87\n1869#3,2:89\n1563#3:91\n1634#3,3:92\n1617#3,9:101\n1869#3:110\n295#3,2:111\n1870#3:114\n1626#3:115\n774#3:116\n865#3,2:117\n2756#3:119\n1563#3:121\n1634#3,3:122\n774#3:125\n865#3,2:126\n1563#3:128\n1634#3,3:129\n1#4:113\n1#4:120\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcut.kt\ncom/xiaobu/desktop/data/DesktopAutomationShortcutStore\n*L\n23#1:85\n49#1:95,6\n73#1:132,6\n25#1:86\n25#1:87,2\n28#1:89,2\n47#1:91\n47#1:92,3\n51#1:101,9\n51#1:110\n51#1:111,2\n51#1:114\n51#1:115\n55#1:116\n55#1:117,2\n57#1:119\n63#1:121\n63#1:122,3\n64#1:125\n64#1:126,2\n71#1:128\n71#1:129,3\n51#1:113\n57#1:120\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final MAX_SELECTED_COUNT:I = 0x4

.field private static final SELECTED_STORAGE_KEY:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final STORAGE_KEY:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1e

    const/16 v1, 0x8

    const/16 v2, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->STORAGE_KEY:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->SELECTED_STORAGE_KEY:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    invoke-direct {v0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    return-void

    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x78t
        0x3ft
        0x3ct
        0x8t
        0x22t
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
        0xat
        0x31t
        0x10t
        0x22t
        0x64t
        0x3ct
        0x7at
        0x3ft
        0x3ct
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7et
        -0x22t
        0x2et
        -0x70t
        0x50t
        0x6dt
        -0x36t
        -0x4dt
    .end array-data

    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x78t
        0x3ft
        0x3ct
        0x8t
        0x22t
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
        0xat
        0x31t
        0x10t
        0x22t
        0x64t
        0x3ct
        0x7at
        0x3ft
        0x3ct
        0x18t
        0x3ct
        0x16t
        0x19t
        0x7t
        0x26t
        0x15t
        0x10t
        0x26t
        0x7t
        0x24t
        0x72t
        0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x74t
        -0x56t
        -0x11t
        -0x73t
        -0x1bt
        -0x13t
        -0x32t
        -0x25t
    .end array-data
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


# virtual methods
.method public final load()Ljava/util/List;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadAll()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->SELECTED_STORAGE_KEY:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :try_start_0
    new-instance v2, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore$load$$inlined$getJsonToList$1;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore$load$$inlined$getJsonToList$1;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lcom/google/gson/Gson;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {v1, v3}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v6, v5

    .line 130
    check-cast v6, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const/4 v5, 0x0

    .line 144
    :goto_3
    check-cast v5, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v1}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method

.method public final loadAll()Ljava/util/List;
    .locals 9
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->STORAGE_KEY:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/xiaobu/desktop/utils/R1;

    .line 29
    .line 30
    const-class v5, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lcom/xiaobu/desktop/utils/R1;-><init>(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v3, v1, [B

    .line 40
    .line 41
    fill-array-data v3, :array_0

    .line 42
    .line 43
    .line 44
    new-array v4, v0, [B

    .line 45
    .line 46
    fill-array-data v4, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v3}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x0

    .line 119
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v7, 0x1

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    invoke-static {v6}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-array v6, v1, [B

    .line 153
    .line 154
    fill-array-data v6, :array_2

    .line 155
    .line 156
    .line 157
    new-array v8, v0, [B

    .line 158
    .line 159
    fill-array-data v8, :array_3

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setId(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move v4, v7

    .line 173
    :cond_6
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-static {v6}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v5, v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setShortcutName(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move v4, v7

    .line 193
    goto :goto_1

    .line 194
    :cond_8
    if-eqz v4, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->saveAll(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    return-object v2

    .line 200
    nop

    .line 201
    :array_0
    .array-data 1
        0x33t
        0x30t
        0xat
        0x2ct
        0x1ft
        0x11t
        0x37t
        0x3t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_1
    .array-data 1
        0x5ct
        -0x80t
        0x2ft
        -0x2dt
        0x26t
        0x73t
        0x7t
        -0x52t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x36t
        0x35t
        0x27t
        0xbt
        0x36t
        0xat
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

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
    nop

    .line 233
    :array_3
    .array-data 1
        -0x2dt
        0x4t
        -0x62t
        -0x49t
        0x4ft
        -0x5t
        -0x57t
        -0x3bt
    .end array-data
.end method

.method public final loadSelectedIds()Ljava/util/List;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->SELECTED_STORAGE_KEY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadAll()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_1
    :try_start_0
    new-instance v1, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore$loadSelectedIds$$inlined$getJsonToList$1;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore$loadSelectedIds$$inlined$getJsonToList$1;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lcom/google/gson/Gson;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {v0, v2}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public final saveAll(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v5, 0xd

    .line 104
    .line 105
    new-array v5, v5, [B

    .line 106
    .line 107
    fill-array-data v5, :array_2

    .line 108
    .line 109
    .line 110
    new-array v6, v2, [B

    .line 111
    .line 112
    fill-array-data v6, :array_3

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setId(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget-object p1, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->STORAGE_KEY:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v1, v0}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-static {p1}, Lkotlin/collections/S;->f6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadSelectedIds()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v3, v2

    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->saveSelectedIds(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x26t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_1
    .array-data 1
        -0x80t
        -0x34t
        -0x7at
        -0x1bt
        -0xet
        0x4et
        -0xft
        0x9t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x36t
        0x35t
        0x27t
        0xbt
        0x36t
        0xat
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_3
    .array-data 1
        0x14t
        -0x7t
        -0x2bt
        0x73t
        -0x10t
        -0x25t
        -0x42t
        -0x12t
    .end array-data
.end method

.method public final saveSelectedIds(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->SELECTED_STORAGE_KEY:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/collections/S;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {p1, v1}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x3ct
        0x26t
        0x16t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x63t
        -0x4et
        0x50t
        -0x7t
        -0x9t
        0x76t
        0x4bt
        -0x70t
    .end array-data
.end method
