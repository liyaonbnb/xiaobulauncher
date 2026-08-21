.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b<",
        "Lp6/A;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardItemAutomationShortcutVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,163:1\n1869#2:164\n1870#2:166\n1#3:165\n257#4,2:167\n257#4,2:169\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH\n*L\n83#1:164\n83#1:166\n130#1:167,2\n131#1:169,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardItemAutomationShortcutVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,163:1\n1869#2:164\n1870#2:166\n1#3:165\n257#4,2:167\n257#4,2:169\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH\n*L\n83#1:164\n83#1:166\n130#1:167,2\n131#1:169,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/A;)V
    .locals 2
    .param p1    # Lp6/A;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;-><init>(Lc2/b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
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

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x65t
        -0x1t
        0x3t
        -0x46t
        0x74t
        -0x22t
        -0x3t
        -0x54t
    .end array-data
.end method

.method public static synthetic B(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->H(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->I(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->L(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->G(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->K(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;)V

    return-void
.end method

.method public static final G(Landroid/view/View;)Z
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadAll()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->e:Lcom/xiaobu/desktop/ui/popwindow/g1$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1$a;->a()Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->X()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Lcom/xiaobu/desktop/ui/popwindow/m1;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->o()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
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

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        0x4t
        0x73t
        0x54t
        0x1dt
        -0x9t
        -0x3bt
        -0x42t
        0x62t
    .end array-data
.end method

.method public static final H(Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/user/c;->E()Lcom/xiaobu/desktop/data/result/UserInfoResult;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/user/c;->v0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/user/c;->w0()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget p0, Lcom/xiaobu/desktop/d$k;->U8:I

    .line 60
    .line 61
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, 0x1

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p0, v1, v0, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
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

    .line 72
    :array_1
    .array-data 1
        -0x6bt
        0x7ct
        0x11t
        -0x28t
        -0x2ct
        -0x73t
        0x50t
        -0x40t
    .end array-data
.end method

.method public static final I(Landroid/view/View;)Z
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadAll()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->e:Lcom/xiaobu/desktop/ui/popwindow/g1$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1$a;->a()Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->X()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Lcom/xiaobu/desktop/ui/popwindow/m1;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->o()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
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

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x1ct
        -0x4at
        -0x78t
        -0x6at
        -0x3t
        0x57t
        -0x5at
        -0x79t
    .end array-data
.end method

.method public static final K(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;)V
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
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 36
    .line 37
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;-><init>(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;LB7/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x9t
        0x2t
        -0x71t
        0x46t
        -0x27t
        0x6ct
        -0x6t
        -0x19t
    .end array-data
.end method

.method public static final L(Landroid/view/View;)Z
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lcom/xiaobu/desktop/ui/popwindow/m1;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/m1;->o()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        -0x37t
        -0x2ft
        -0x48t
        0x53t
        0x2ct
        -0x64t
        0x7at
        0x20t
    .end array-data
.end method


# virtual methods
.method public final J()V
    .locals 11

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lp6/A;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v4, v3, Lp6/A;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    new-array v5, v2, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->load()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v4, v6}, Lp6/N;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/N;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/16 v7, 0xc

    .line 73
    .line 74
    new-array v7, v7, [B

    .line 75
    .line 76
    fill-array-data v7, :array_2

    .line 77
    .line 78
    .line 79
    new-array v8, v2, [B

    .line 80
    .line 81
    fill-array-data v8, :array_3

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lp6/N;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 96
    .line 97
    sget v9, Lcom/xiaobu/desktop/d$e;->T4:I

    .line 98
    .line 99
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const/4 v10, -0x1

    .line 104
    invoke-direct {v8, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_1
    iget-object v8, v6, Lp6/N;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, v6, Lp6/N;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v6, Lp6/N;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 135
    .line 136
    invoke-virtual {p0, v8}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->A(Landroid/widget/TextView;)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v6, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v8, v7}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lcom/xiaobu/desktop/utils/l0;->a:Lcom/xiaobu/desktop/utils/l0;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v7, v9}, Lcom/xiaobu/desktop/utils/l0;->e(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    invoke-static {v8}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-virtual {v6}, Lp6/N;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget v8, Lcom/xiaobu/desktop/d$f;->m7:I

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/a;

    .line 183
    .line 184
    invoke-direct {v8, v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/a;-><init>(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b;

    .line 191
    .line 192
    invoke-direct {v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Lp6/N;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lez v0, :cond_4

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    move v1, v6

    .line 215
    :goto_1
    if-eqz v1, :cond_5

    .line 216
    .line 217
    move v0, v6

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move v0, v2

    .line 220
    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v3, Lp6/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 224
    .line 225
    const/16 v3, 0xd

    .line 226
    .line 227
    new-array v3, v3, [B

    .line 228
    .line 229
    fill-array-data v3, :array_4

    .line 230
    .line 231
    .line 232
    new-array v4, v2, [B

    .line 233
    .line 234
    fill-array-data v4, :array_5

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-nez v1, :cond_6

    .line 245
    .line 246
    move v2, v6

    .line 247
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :array_0
    .array-data 1
        0x26t
        0x2at
        0xat
        0x33t
        0x21t
        0x1t
        0x2dt
        0x19t
        0x75t
        0x7t
        0x57t
        0x1et
        0x9t
        0x2et
        0x1t
        0x36t
        0x27t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_1
    .array-data 1
        0x73t
        -0x28t
        0x30t
        -0x66t
        -0x17t
        0x65t
        -0x65t
        -0x7at
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_2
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
    :array_3
    .array-data 1
        -0x32t
        0x22t
        0x1ct
        0xbt
        0x40t
        0x1ct
        -0x5ft
        0x4bt
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_4
    .array-data 1
        0x36t
        0x2et
        0x20t
        0x2ct
        0x25t
        0x16t
        0x21t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_5
    .array-data 1
        0x50t
        -0x55t
        -0x4et
        -0x77t
        0x35t
        -0x36t
        -0x53t
        0x24t
    .end array-data
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/A;

    .line 6
    .line 7
    iget-object v0, v0, Lp6/A;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/view/MiSansTextView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/A;

    .line 6
    .line 7
    iget-object v0, v0, Lp6/A;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/A;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp6/A;->c()Leightbitlab/com/blurview/BlurView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/c;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lp6/A;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lp6/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/d;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/d;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lp6/A;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lp6/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/e;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/e;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->J()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
