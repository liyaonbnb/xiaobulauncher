.class public final Lcom/xiaobu/desktop/ui/popwindow/m1;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopAutomationShortcutSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutSelectPopWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1869#2:156\n1870#2:158\n1#3:157\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcutSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutSelectPopWindow\n*L\n100#1:156\n100#1:158\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopAutomationShortcutSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutSelectPopWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1869#2:156\n1870#2:158\n1#3:157\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcutSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutSelectPopWindow\n*L\n100#1:156\n100#1:158\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/z;

.field public final c:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/m1;->l(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/m1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/m1;->n(Lcom/xiaobu/desktop/ui/popwindow/m1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/m1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->p(Lcom/xiaobu/desktop/ui/popwindow/m1;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/m1;->j(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/m1;->k(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V

    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->b:Lp6/z;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    new-array v3, v0, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_0
    iget-object v3, v2, Lp6/z;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    sget v4, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget v4, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lp6/z;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_2

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lp6/z;->g:Landroid/widget/GridLayout;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 78
    .line 79
    sget-object v1, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadSelectedIds()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->m()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lp6/z;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 92
    .line 93
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/h1;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/h1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/m1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lp6/z;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 102
    .line 103
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/i1;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/i1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/m1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v2, Lp6/z;->c:Landroid/widget/ImageView;

    .line 112
    .line 113
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/j1;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/j1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/m1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x2at
        -0xbt
        -0x67t
        0x10t
        -0x53t
        0x15t
        -0x2ct
        -0x7bt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_3
    .array-data 1
        0x37t
        0x49t
        0x2ct
        0x5t
        0x3et
        0x5bt
        -0x14t
        0x7bt
    .end array-data
.end method

.method public static final j(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->m()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x4ct
        0x16t
        0x20t
        0x35t
        0x7t
        0x11t
        -0x7ct
        0x58t
    .end array-data
.end method

.method public static final k(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->saveSelectedIds(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 47
    .line 48
    const/16 v2, 0x25

    .line 49
    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    fill-array-data v2, :array_2

    .line 53
    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 1
        -0x74t
        -0x4dt
        0x35t
        0x12t
        0x51t
        0x78t
        0x34t
        -0x80t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x3t
        0x29t
        0xdt
        0xat
        0x26t
        0x1dt
        0x3et
        0x7dt
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x1ft
        0x14t
        0x1bt
        0x2at
        0x14t
        0x1t
    .end array-data

    .line 98
    .line 99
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
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_3
    .array-data 1
        0x1at
        -0x34t
        0x50t
        -0x67t
        0x2dt
        -0x11t
        0x63t
        -0x41t
    .end array-data
.end method

.method public static final l(Lcom/xiaobu/desktop/ui/popwindow/m1;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->e:Lcom/xiaobu/desktop/ui/popwindow/g1$a;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1$a;->a()Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->X()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x77t
        0x16t
        0x28t
        0x3ft
        0x6ct
        0x72t
        0x29t
        -0x40t
    .end array-data
.end method

.method public static final n(Lcom/xiaobu/desktop/ui/popwindow/m1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x4

    .line 30
    if-lt p2, v0, :cond_1

    .line 31
    .line 32
    sget p0, Lcom/xiaobu/desktop/d$k;->i2:I

    .line 33
    .line 34
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p0, p2, p1, p2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->m()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final p(Lcom/xiaobu/desktop/ui/popwindow/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp6/z;->d(Landroid/view/LayoutInflater;)Lp6/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->b:Lp6/z;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v2, v3, [B

    .line 47
    .line 48
    fill-array-data v2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lp6/z;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v2, v3, [B

    .line 69
    .line 70
    fill-array-data v2, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x45t
        0x28t
        0x5bt
        0x71t
        0x63t
        0x2t
        0x75t
        -0x73t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_3
    .array-data 1
        0x51t
        0x5ct
        -0x13t
        0x59t
        0x5bt
        -0x48t
        0x4at
        0x73t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_5
    .array-data 1
        0x6dt
        -0x2et
        0x26t
        -0x75t
        -0x77t
        -0x3et
        0x70t
        -0x80t
    .end array-data
.end method

.method public final m()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-object v4, v0, Lcom/xiaobu/desktop/ui/popwindow/m1;->b:Lp6/z;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    new-array v4, v2, [B

    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    new-array v6, v3, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v5

    .line 31
    :cond_0
    iget-object v4, v4, Lp6/z;->g:Landroid/widget/GridLayout;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadAll()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_7

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/xiaobu/desktop/ui/popwindow/m1;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    new-instance v8, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v9, v0, Lcom/xiaobu/desktop/ui/popwindow/m1;->b:Lp6/z;

    .line 71
    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    new-array v9, v2, [B

    .line 75
    .line 76
    fill-array-data v9, :array_2

    .line 77
    .line 78
    .line 79
    new-array v10, v3, [B

    .line 80
    .line 81
    fill-array-data v10, :array_3

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v9, v5

    .line 92
    :cond_1
    invoke-virtual {v9}, Lp6/z;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const v7, 0x3ee66666    # 0.45f

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    sget v7, Lcom/xiaobu/desktop/d$f;->m7:I

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Landroid/widget/GridLayout$LayoutParams;

    .line 127
    .line 128
    invoke-direct {v7}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 129
    .line 130
    .line 131
    sget v10, Lcom/xiaobu/desktop/d$e;->L5:I

    .line 132
    .line 133
    invoke-static {v10}, LExtendUtilsKt;->L(I)F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    float-to-int v10, v10

    .line 138
    iput v10, v7, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 139
    .line 140
    sget v10, Lcom/xiaobu/desktop/d$e;->s5:I

    .line 141
    .line 142
    invoke-static {v10}, LExtendUtilsKt;->L(I)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    float-to-int v10, v10

    .line 147
    iput v10, v7, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 148
    .line 149
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-direct {v7, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    sget v11, Lcom/xiaobu/desktop/d$e;->z3:I

    .line 164
    .line 165
    invoke-static {v11}, LExtendUtilsKt;->L(I)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    float-to-int v11, v11

    .line 170
    sget v12, Lcom/xiaobu/desktop/d$e;->z3:I

    .line 171
    .line 172
    invoke-static {v12}, LExtendUtilsKt;->L(I)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    float-to-int v12, v12

    .line 177
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v7, v10}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v10, Lcom/xiaobu/desktop/utils/l0;->a:Lcom/xiaobu/desktop/utils/l0;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v10, v11}, Lcom/xiaobu/desktop/utils/l0;->e(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_3

    .line 204
    .line 205
    invoke-static {v7}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    new-instance v11, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 209
    .line 210
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    const/16 v10, 0xf

    .line 215
    .line 216
    new-array v10, v10, [B

    .line 217
    .line 218
    fill-array-data v10, :array_4

    .line 219
    .line 220
    .line 221
    new-array v13, v3, [B

    .line 222
    .line 223
    fill-array-data v13, :array_5

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-static {v12, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    invoke-direct/range {v11 .. v16}, Lcom/xiaobu/desktop/view/MiSansTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    const/4 v12, -0x2

    .line 244
    const/4 v13, -0x1

    .line 245
    invoke-direct {v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v9, 0x40e00000    # 7.0f

    .line 258
    .line 259
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v9}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_4

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :cond_4
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 280
    .line 281
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_5

    .line 286
    .line 287
    const/high16 v13, -0x1000000

    .line 288
    .line 289
    :cond_5
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Lcom/xiaobu/desktop/ui/popwindow/k1;

    .line 299
    .line 300
    invoke-direct {v7, v0, v6}, Lcom/xiaobu/desktop/ui/popwindow/k1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/m1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/m1;->b:Lp6/z;

    .line 307
    .line 308
    if-nez v6, :cond_6

    .line 309
    .line 310
    new-array v6, v2, [B

    .line 311
    .line 312
    fill-array-data v6, :array_6

    .line 313
    .line 314
    .line 315
    new-array v7, v3, [B

    .line 316
    .line 317
    fill-array-data v7, :array_7

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v6, v5

    .line 328
    :cond_6
    iget-object v6, v6, Lp6/z;->g:Landroid/widget/GridLayout;

    .line 329
    .line 330
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_7
    return-void

    .line 336
    nop

    .line 337
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_1
    .array-data 1
        -0x5ft
        0x6at
        -0x22t
        0x67t
        -0x6ct
        0x30t
        -0xft
        0xdt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_3
    .array-data 1
        0x38t
        0xet
        0x29t
        -0x33t
        -0x3ft
        0x63t
        0x48t
        -0x46t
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
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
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
    :array_5
    .array-data 1
        -0x7dt
        -0x4dt
        0x7bt
        -0x13t
        0x4t
        0x9t
        0xbt
        -0x3at
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_6
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_7
    .array-data 1
        0x75t
        -0x68t
        -0x34t
        0x79t
        -0x6ct
        -0x1ft
        0x2ct
        -0x77t
    .end array-data
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const v1, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const v1, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    float-to-int v0, v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 67
    .line 68
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v2, v3

    .line 73
    const/16 v3, 0x50

    .line 74
    .line 75
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/m1;->b:Lp6/z;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_0

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :cond_1
    invoke-virtual {v0}, Lp6/z;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/l1;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/l1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/m1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 1
        0x6dt
        0x41t
        0x4at
        -0x3ct
        -0x6at
        0x76t
        0x3et
        -0x61t
    .end array-data
.end method
