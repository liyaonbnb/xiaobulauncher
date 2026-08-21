.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemAutomationShortcutVH$render$1$2$1$1"
    f = "DesktopCardItemAutomationShortcutVH.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardItemAutomationShortcutVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH$render$1$2$1$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,163:1\n171#2,3:164\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH$render$1$2$1$1\n*L\n112#1:164,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardItemAutomationShortcutVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH$render$1$2$1$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,163:1\n171#2,3:164\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH$render$1$2$1$1\n*L\n112#1:164,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $shortcut:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

.field final synthetic $view:Landroid/view/View;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;",
            "Landroid/view/View;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->$shortcut:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->$view:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->invokeSuspend$lambda$1()V

    return-void
.end method

.method private static final invokeSuspend$lambda$1()V
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        -0x43t
        -0x3bt
        -0x31t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x1ft
        -0x60t
        -0x74t
        -0x7et
        -0x2ft
        -0x73t
        -0x33t
        -0x32t
        -0x4bt
        -0x24t
        -0x1bt
        -0x73t
        -0x20t
        -0x27t
        -0x79t
        -0x2et
        -0x3bt
        -0x2et
        -0x2bt
        -0x5bt
        -0x72t
        -0x30t
        -0x3t
        -0x78t
        -0x6t
        -0x11t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        -0x3ft
        0x2et
        0x1at
        -0x48t
        -0x4t
        0x63t
        0x48t
        -0x27t
    .end array-data
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->$shortcut:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->$view:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;-><init>(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;LB7/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->label:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const/16 v0, 0x2f

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->$shortcut:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->label:I

    .line 59
    .line 60
    invoke-interface {p1, v2, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;->getAutomated2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    :goto_0
    check-cast p1, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p1, v3

    .line 71
    :goto_1
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getTaskFlow()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance v0, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    const-class v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 92
    .line 93
    :cond_4
    if-nez v3, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$b;->$view:Landroid/view/View;

    .line 96
    .line 97
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/g;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/g;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/linkage/p0;->f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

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
    .line 146
    .line 147
    :array_1
    .array-data 1
        0x19t
        -0x50t
        -0x33t
        -0x20t
        -0x31t
        0x54t
        0x47t
        -0x3ft
    .end array-data
.end method
