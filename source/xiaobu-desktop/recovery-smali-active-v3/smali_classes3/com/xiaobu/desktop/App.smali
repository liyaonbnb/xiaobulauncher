.class public final Lcom/xiaobu/desktop/App;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/App$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 App.kt\ncom/xiaobu/desktop/App\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,337:1\n295#2,2:338\n*S KotlinDebug\n*F\n+ 1 App.kt\ncom/xiaobu/desktop/App\n*L\n243#1:338,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 App.kt\ncom/xiaobu/desktop/App\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,337:1\n295#2,2:338\n*S KotlinDebug\n*F\n+ 1 App.kt\ncom/xiaobu/desktop/App\n*L\n243#1:338,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/xiaobu/desktop/App$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static d:Lo6/c;
    .annotation build LU8/m;
    .end annotation
.end field

.field public static e:Ljava/lang/ref/WeakReference;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaobu/desktop/App;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/ref/WeakReference;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;
    .annotation build LU8/m;
    .end annotation
.end field

.field public static r:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;
    .annotation build LU8/m;
    .end annotation
.end field

.field public static s:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;
    .annotation build LU8/m;
    .end annotation
.end field

.field public static u:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;
    .annotation build LU8/m;
    .end annotation
.end field

.field public static v:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/App$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 8
    .line 9

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/App;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static final C(IILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    return-void
.end method

.method public static final D(Landroid/app/Activity;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/App$a;->m(Landroid/app/Activity;)V

    return-void
.end method

.method public static final F(Lo6/c;)V
    .locals 1
    .param p0    # Lo6/c;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/App$a;->o(Lo6/c;)V

    return-void
.end method

.method public static final G(Landroid/view/Surface;III)V
    .locals 1
    .param p0    # Landroid/view/Surface;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/xiaobu/desktop/App$a;->s(Landroid/view/Surface;III)V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->p:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lo6/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->d:Lo6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->r:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->v:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->s:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->u:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/App;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/App;->p:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lo6/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/App;->d:Lo6/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/App;->r:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/xiaobu/desktop/room/dao/KeyTaskDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/App;->v:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/App;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/xiaobu/desktop/room/dao/MusicInformationDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/App;->s:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/xiaobu/desktop/room/dao/TasksGroupDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/App;->u:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 2
    .line 3
    return-void
.end method

.method public static final r()Landroid/app/Activity;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static final s()Landroid/content/Context;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final u()Lo6/c;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->d()Lo6/c;

    move-result-object v0

    return-object v0
.end method

.method public static final v()Lcom/xiaobu/desktop/App;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    move-result-object v0

    return-object v0
.end method

.method public static final w()Lcom/xiaobu/desktop/ui/activity/MainActivity;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->h()Lcom/xiaobu/desktop/ui/activity/MainActivity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    const/16 v0, 0x11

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x15

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/O1;->s(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/O1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/xiaobu/desktop/App$b;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/xiaobu/desktop/App$b;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/O1;->i(Lcom/xiaobu/desktop/utils/O1$d;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/O1;->s(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/O1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O1;->G()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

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
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        0x16t
        -0x25t
        0x4ft
        0x4bt
        -0x43t
        -0x4ct
        -0x25t
        0x70t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x2ct
        0x4t
        0x37t
        0x3ct
    .end array-data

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
    :array_3
    .array-data 1
        0x44t
        0x16t
        0x18t
        0x1bt
        0x4at
        -0x36t
        -0x5bt
        -0x7ct
    .end array-data
.end method

.method public final B()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/App;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10
    .param p1    # Landroid/content/res/Configuration;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x9

    .line 3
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
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    const/16 v3, 0x16

    .line 29
    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    fill-array-data v3, :array_2

    .line 33
    .line 34
    .line 35
    new-array v4, v2, [B

    .line 36
    .line 37
    fill-array-data v4, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v4, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v6, "onConfigurationChanged: uiMode "

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 67
    .line 68
    iput v3, p0, Lcom/xiaobu/desktop/App;->a:I

    .line 69
    .line 70
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sput v3, Lcom/xiaobu/desktop/utils/K;->o:I

    .line 75
    .line 76
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v3, v4

    .line 85
    sput v3, Lcom/xiaobu/desktop/utils/K;->n:I

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    new-array v3, v3, [B

    .line 90
    .line 91
    fill-array-data v3, :array_4

    .line 92
    .line 93
    .line 94
    new-array v4, v2, [B

    .line 95
    .line 96
    fill-array-data v4, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v4, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 104
    .line 105
    iget v5, p0, Lcom/xiaobu/desktop/App;->a:I

    .line 106
    .line 107
    sget v6, Lcom/xiaobu/desktop/utils/K;->o:I

    .line 108
    .line 109
    sget v7, Lcom/xiaobu/desktop/utils/K;->n:I

    .line 110
    .line 111
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v9, "newConfig.uiMode"

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v4, "currentOrientation"

    .line 127
    .line 128
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v4, "ConfigUtils.screenWidth"

    .line 135
    .line 136
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v4, "ConfigUtils.screenHeight"

    .line 143
    .line 144
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v4, "currentOrientationAAA"

    .line 151
    .line 152
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static {v3, p1, v4, v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lcom/xiaobu/desktop/utils/n0;->a:Lcom/xiaobu/desktop/utils/n0$a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/n0$a;->a()Lcom/xiaobu/desktop/utils/n0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/n0;->c()Z

    .line 173
    .line 174
    .line 175
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 180
    .line 181
    const/16 v3, 0x1d

    .line 182
    .line 183
    new-array v3, v3, [B

    .line 184
    .line 185
    fill-array-data v3, :array_6

    .line 186
    .line 187
    .line 188
    new-array v4, v2, [B

    .line 189
    .line 190
    fill-array-data v4, :array_7

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget v4, p0, Lcom/xiaobu/desktop/App;->a:I

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-direct {v0, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 214
    .line 215
    const/16 v3, 0x19

    .line 216
    .line 217
    new-array v3, v3, [B

    .line 218
    .line 219
    fill-array-data v3, :array_8

    .line 220
    .line 221
    .line 222
    new-array v4, v2, [B

    .line 223
    .line 224
    fill-array-data v4, :array_9

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-array v1, v1, [B

    .line 232
    .line 233
    fill-array-data v1, :array_a

    .line 234
    .line 235
    .line 236
    new-array v2, v2, [B

    .line 237
    .line 238
    fill-array-data v2, :array_b

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v3, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :array_0
    .array-data 1
        0x3bt
        0x27t
        0x12t
        0x2t
        0x3at
        0xct
        0x3et
        0x4t
        0x51t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_1
    .array-data 1
        -0x2bt
        0x3bt
        0x4at
        -0x39t
        0x7dt
        0xat
        -0x16t
        0xbt
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x26t
        0x2et
        0x3bt
        0x4t
        0x31t
        0xat
        0x43t
        0x1at
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x10t
        0x3dt
        0x23t
        0xbt
        0x26t
        0x30t
        0x6t
    .end array-data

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
    :array_3
    .array-data 1
        0x78t
        -0x22t
        0x18t
        -0x1ft
        -0x4at
        -0x3at
        0x5at
        -0x5dt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_4
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x22t
        0x44t
        0x1t
        0x5ct
        0x4t
        0x1ct
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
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
    :array_5
    .array-data 1
        -0x13t
        -0x1bt
        0x1ft
        -0x69t
        -0x5et
        0x57t
        -0x46t
        -0x68t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_6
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
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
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
    :array_7
    .array-data 1
        0x25t
        -0x3et
        0x16t
        -0x26t
        0x52t
        -0x67t
        0x46t
        0x51t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_8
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
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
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
    .line 361
    .line 362
    nop

    .line 363
    :array_9
    .array-data 1
        0x45t
        0x17t
        -0x14t
        -0x6dt
        -0x49t
        -0x71t
        0x61t
        -0x75t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_a
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x6ct
        0x3at
        0xct
        0x1bt
        0x2t
        0x58t
        0xet
        0x50t
        0xdt
        0x1dt
        0x35t
        0xet
        0x27t
        0x3ct
        0x2dt
        0xbt
        0x2t
        0x3dt
        0x3t
        0x36t
        0xat
        0x53t
        0xct
    .end array-data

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
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    nop

    .line 389
    :array_b
    .array-data 1
        -0x27t
        0x69t
        -0x3at
        -0x2t
        -0x2at
        0x32t
        0x35t
        -0x15t
    .end array-data
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V


    invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->initialize(Landroid/content/Context;)V
    .line 2
    .line 3
    .line 4
    invoke-static {}, LExtendUtilsKt;->D0()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x28

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->q0(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x21

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_2

    .line 38
    .line 39
    .line 40
    new-array v3, v2, [B

    .line 41
    .line 42
    fill-array-data v3, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/xiaobu/desktop/App;->e:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/xiaobu/desktop/App;->f:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    new-array v1, v0, [B

    .line 67
    .line 68
    fill-array-data v1, :array_4

    .line 69
    .line 70
    .line 71
    new-array v3, v2, [B

    .line 72
    .line 73
    fill-array-data v3, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 84
    .line 85
    new-instance v3, Lcom/xiaobu/desktop/App$c;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v3, p0, v4}, Lcom/xiaobu/desktop/App$c;-><init>(Lcom/xiaobu/desktop/App;LB7/f;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x26

    .line 95
    .line 96
    new-array v1, v1, [B

    .line 97
    .line 98
    fill-array-data v1, :array_6

    .line 99
    .line 100
    .line 101
    new-array v3, v2, [B

    .line 102
    .line 103
    fill-array-data v3, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App;->y()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App;->B()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    sget-object v1, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/R2;->A()V

    .line 129
    .line 130
    .line 131
    :cond_0
    new-array v0, v0, [B

    .line 132
    .line 133
    fill-array-data v0, :array_8

    .line 134
    .line 135
    .line 136
    new-array v1, v2, [B

    .line 137
    .line 138
    fill-array-data v1, :array_9

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App;->A()V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x1d

    .line 152
    .line 153
    new-array v0, v0, [B

    .line 154
    .line 155
    fill-array-data v0, :array_a

    .line 156
    .line 157
    .line 158
    new-array v1, v2, [B

    .line 159
    .line 160
    fill-array-data v1, :array_b

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 1
        0xet
        0x12t
        0x54t
        0x61t
        0x14t
        0x12t
        0x28t
        0x1t
        0x5ft
        0xbt
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0xet
        0x75t
        0x2dt
        0xbt
        0x2t
        0x27t
        0x7t
        0x39t
        0x19t
        0x53t
        0x48t
        0x5bt
        0xft
        0xft
        0x2et
        0x1t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 1
        0x34t
        0x49t
        -0x7bt
        -0x1t
        -0x26t
        0x23t
        -0xct
        0x31t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        0xet
        0x12t
        0x54t
        0x61t
        0x14t
        0x12t
        0x28t
        0x1t
        0x5ft
        0xbt
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0xet
        0x75t
        0xft
        0x28t
        0xat
        0x3t
        0x42t
        0x31t
        0x3t
        0x5ft
        0x1ct
        0x50t
        0xbt
        0x4t
        0x2et
        0x15t
        0x36t
        0x31t
    .end array-data

    .line 200
    .line 201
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_3
    .array-data 1
        0x37t
        0x43t
        0x31t
        0x66t
        0x75t
        -0x18t
        0x50t
        0x19t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_4
    .array-data 1
        0xet
        0x12t
        0x54t
        0x61t
        0x14t
        0x12t
        0x28t
        0x1t
        0x5ft
        0xbt
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0xet
        0x75t
        0x25t
        0x9t
        0x2et
        0x37t
        0x3t
        0x34t
        0x4dt
        0x44t
        0xdt
        0x5ft
        0xft
        0x1at
        0x22t
        0x1t
        0x30t
        0x30t
        0x31t
        0x45t
        0x33t
        0x30t
        0x3t
        0x3ct
        0x14t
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
    .line 241
    .line 242
    .line 243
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
    :array_5
    .array-data 1
        -0x2at
        -0x4ft
        -0x39t
        0x4bt
        -0x76t
        0x6at
        0x7at
        0x3t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_6
    .array-data 1
        0xet
        0x12t
        0x54t
        0x61t
        0x14t
        0x12t
        0x28t
        0x1t
        0x5ft
        0xbt
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0xet
        0x75t
        0x23t
        0x16t
        0x38t
        0x3bt
        0x1t
        0x78t
        0x4t
        0x58t
        0x1t
        0x4dt
        0x4at
        0xct
        0x2et
        0x1ct
        0x23t
        0x34t
        0x36t
        0x6t
        0x29t
        0x30t
        0x6t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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
    nop

    .line 285
    :array_7
    .array-data 1
        -0x64t
        -0x7t
        0x7dt
        0x36t
        0x4ct
        -0x20t
        0x7bt
        0x71t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 1
        0xet
        0x12t
        0x54t
        0x61t
        0x14t
        0x12t
        0x28t
        0x1t
        0x5ft
        0xbt
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0xet
        0x75t
        0x21t
        0x17t
        0x20t
        0x26t
        0xat
        0x78t
        0xct
        0x58t
        0xct
        0x19t
        0x1at
        0x7t
        0x2bt
        0x3t
        0x3at
        0x3bt
        0x25t
        0x45t
        0x33t
        0x30t
        0x3t
        0x3ct
        0x14t
    .end array-data

    .line 294
    .line 295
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
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_9
    .array-data 1
        -0x66t
        -0x37t
        -0x18t
        -0x50t
        0x22t
        -0xbt
        0x32t
        0x2ct
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_a
    .array-data 1
        0xet
        0x12t
        0x54t
        0x61t
        0x14t
        0x12t
        0x28t
        0x1t
        0x5ft
        0xbt
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0xet
        0x75t
        0x2dt
        0xbt
        0x2t
        0x27t
        0x7t
        0x39t
        0x19t
        0x53t
        0x48t
        0x5ct
        0x4t
        0xct
    .end array-data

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
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    nop

    .line 345
    :array_b
    .array-data 1
        0x1ct
        -0x3at
        -0x41t
        -0x5t
        0x62t
        -0xbt
        0x3et
        0x61t
    .end array-data
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/App;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/xiaobu/desktop/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x13

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-array v4, v1, [B

    .line 42
    .line 43
    fill-array-data v4, :array_2

    .line 44
    .line 45
    .line 46
    new-array v5, v1, [B

    .line 47
    .line 48
    fill-array-data v5, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v5, 0x40

    .line 60
    .line 61
    new-array v5, v5, [B

    .line 62
    .line 63
    fill-array-data v5, :array_4

    .line 64
    .line 65
    .line 66
    new-array v6, v1, [B

    .line 67
    .line 68
    fill-array-data v6, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v4, Landroid/app/ActivityManager;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_6

    .line 87
    .line 88
    .line 89
    new-array v1, v1, [B

    .line 90
    .line 91
    fill-array-data v1, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v4, v1

    .line 116
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 117
    .line 118
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 119
    .line 120
    if-ne v4, v3, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 v1, 0x0

    .line 124
    :goto_0
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    return-object v0

    .line 134
    :catch_0
    :cond_4
    :goto_1
    return-object v2

    .line 135
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x11t
        0x27t
        0xdt
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x77t
        0xbt
        0x5t
        0x22t
        0x47t
        0x7dt
        0x7bt
        0x6ct
        0x4ct
    .end array-data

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
    .line 148
    .line 149
    :array_1
    .array-data 1
        0x19t
        -0x63t
        0x6et
        0x6et
        -0x2ft
        0xft
        -0x19t
        -0x2t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 1
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_3
    .array-data 1
        -0x20t
        0x20t
        0x32t
        0x52t
        -0x67t
        0x58t
        0x4t
        -0x45t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x26t
        0x1ft
        0x23t
        0x7bt
        0x3t
        0x6t
        0x35t
        0x3ct
        0x14t
        0x31t
        0x19t
        0x4ft
        0x25t
        0x58t
        0x4t
        0x9t
        0x20t
        0xat
        0x21t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_5
    .array-data 1
        0x73t
        0x1bt
        -0x3ft
        0xft
        0x4t
        0x18t
        -0x74t
        0x54t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x20t
        0xct
        0x36t
        0x4t
        0x58t
        0xft
        0x78t
        0x1at
        0x18t
        0x17t
        0x1dt
        0x3ct
        0x36t
        0x27t
        0x16t
        0x32t
        0x30t
        0x11t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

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
    .line 235
    :array_7
    .array-data 1
        0x16t
        -0x73t
        -0x27t
        0x47t
        0x32t
        0x69t
        0x7t
        -0x62t
    .end array-data
.end method

.method public final y()V
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/xiaobu/desktop/utils/M;->d:Lcom/xiaobu/desktop/utils/M$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/M$a;->a()Lcom/xiaobu/desktop/utils/M;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v3, v0, [B

    .line 29
    .line 30
    fill-array-data v3, :array_2

    .line 31
    .line 32
    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    fill-array-data v4, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/xiaobu/desktop/utils/M;->g(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_4

    .line 51
    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    fill-array-data v2, :array_5

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x75t
        0x1at
        0x58t
        0x19t
        0x0t
        0x67t
        0x5et
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0x6t
        -0x4et
        0x5et
        -0x36t
        0x25t
        0x3at
        -0x38t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x75t
        0x1at
        0x58t
        0x19t
        0x0t
        0x67t
        0x5dt
    .end array-data

    :array_3
    .array-data 1
        0x4ct
        0x21t
        -0x73t
        -0x39t
        0x11t
        0x77t
        0x4et
        -0x7et
    .end array-data

    :array_4
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x75t
        0x1at
        0x58t
        0x19t
        0x0t
        0x67t
        0x5ct
    .end array-data

    :array_5
    .array-data 1
        -0x24t
        -0x75t
        -0x68t
        0x69t
        0x3et
        0x62t
        0x64t
        0x14t
    .end array-data
.end method

.method public final z()V
    .locals 9

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x3d

    .line 10
    .line 11
    new-array v5, v1, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/xiaobu/desktop/utils/n0;->a:Lcom/xiaobu/desktop/utils/n0$a;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/n0$a;->a()Lcom/xiaobu/desktop/utils/n0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/n0;->d()V

    .line 37
    .line 38
    .line 39
    new-array v5, v1, [B

    .line 40
    .line 41
    fill-array-data v5, :array_2

    .line 42
    .line 43
    .line 44
    new-array v7, v6, [B

    .line 45
    .line 46
    fill-array-data v7, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 57
    .line 58
    const/16 v7, 0xf

    .line 59
    .line 60
    new-array v7, v7, [B

    .line 61
    .line 62
    fill-array-data v7, :array_4

    .line 63
    .line 64
    .line 65
    new-array v8, v6, [B

    .line 66
    .line 67
    fill-array-data v8, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v5, v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setBlurModeValue(I)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 86
    .line 87
    new-array v2, v2, [B

    .line 88
    .line 89
    fill-array-data v2, :array_6

    .line 90
    .line 91
    .line 92
    new-array v7, v6, [B

    .line 93
    .line 94
    fill-array-data v7, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v5, v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setStatusBarbgMode(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 109
    .line 110
    new-array v5, v1, [B

    .line 111
    .line 112
    fill-array-data v5, :array_8

    .line 113
    .line 114
    .line 115
    new-array v7, v6, [B

    .line 116
    .line 117
    fill-array-data v7, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setNavigationBarbgMode(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 132
    .line 133
    const/16 v5, 0xf

    .line 134
    .line 135
    new-array v5, v5, [B

    .line 136
    .line 137
    fill-array-data v5, :array_a

    .line 138
    .line 139
    .line 140
    new-array v7, v6, [B

    .line 141
    .line 142
    fill-array-data v7, :array_b

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSideslipBack(Z)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 157
    .line 158
    const/16 v5, 0x22

    .line 159
    .line 160
    new-array v5, v5, [B

    .line 161
    .line 162
    fill-array-data v5, :array_c

    .line 163
    .line 164
    .line 165
    new-array v7, v6, [B

    .line 166
    .line 167
    fill-array-data v7, :array_d

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSideslipBackBarbgMode(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    sput v2, Lcom/xiaobu/desktop/utils/K;->o:I

    .line 186
    .line 187
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    add-int/2addr v2, v5

    .line 196
    sput v2, Lcom/xiaobu/desktop/utils/K;->n:I

    .line 197
    .line 198
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 199
    .line 200
    new-array v5, v1, [B

    .line 201
    .line 202
    fill-array-data v5, :array_e

    .line 203
    .line 204
    .line 205
    new-array v7, v6, [B

    .line 206
    .line 207
    fill-array-data v7, :array_f

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcCarInnerTemperatureValue(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 222
    .line 223
    new-array v3, v3, [B

    .line 224
    .line 225
    fill-array-data v3, :array_10

    .line 226
    .line 227
    .line 228
    new-array v5, v6, [B

    .line 229
    .line 230
    fill-array-data v5, :array_11

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setCarSlopeValue(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-array v2, v1, [B

    .line 245
    .line 246
    fill-array-data v2, :array_12

    .line 247
    .line 248
    .line 249
    new-array v3, v6, [B

    .line 250
    .line 251
    fill-array-data v3, :array_13

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-array v0, v0, [B

    .line 262
    .line 263
    fill-array-data v0, :array_14

    .line 264
    .line 265
    .line 266
    new-array v2, v6, [B

    .line 267
    .line 268
    fill-array-data v2, :array_15

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_0

    .line 280
    .line 281
    const/16 v0, 0x18

    .line 282
    .line 283
    new-array v0, v0, [B

    .line 284
    .line 285
    fill-array-data v0, :array_16

    .line 286
    .line 287
    .line 288
    new-array v2, v6, [B

    .line 289
    .line 290
    fill-array-data v2, :array_17

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_0

    .line 306
    .line 307
    const/16 v0, 0x18

    .line 308
    .line 309
    new-array v0, v0, [B

    .line 310
    .line 311
    fill-array-data v0, :array_18

    .line 312
    .line 313
    .line 314
    new-array v2, v6, [B

    .line 315
    .line 316
    fill-array-data v2, :array_19

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-array v2, v4, [B

    .line 324
    .line 325
    fill-array-data v2, :array_1a

    .line 326
    .line 327
    .line 328
    new-array v3, v6, [B

    .line 329
    .line 330
    fill-array-data v3, :array_1b

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_0
    new-array v0, v1, [B

    .line 341
    .line 342
    fill-array-data v0, :array_1c

    .line 343
    .line 344
    .line 345
    new-array v1, v6, [B

    .line 346
    .line 347
    fill-array-data v1, :array_1d

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :array_0
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x70t
        0x1dt
        0x57t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x26t
        0x26t
        0x62t
        0xat
        0x2ft
        0x16t
        0x10t
        0x3dt
        0xct
        0x42t
        0xdt
        0x19t
        0x5bt
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_1
    .array-data 1
        0x45t
        0x3bt
        -0x13t
        0x17t
        -0x39t
        -0x23t
        -0x70t
        -0x33t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_2
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x70t
        0x1dt
        0x57t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x26t
        0x26t
        0x62t
        0xat
        0x2ft
        0x16t
        0x10t
        0x3dt
        0xct
        0x42t
        0xdt
        0x19t
        0x58t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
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
    :array_3
    .array-data 1
        -0x2t
        0x3at
        0x63t
        -0x3at
        -0x41t
        0xbt
        0x3ct
        -0x72t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x8t
        0xat
        0x20t
        0x14t
        0x38t
        0x64t
        0x37t
        0x6ft
        0x2bt
        0x24t
        0x12t
        0x2at
    .end array-data

    .line 412
    .line 413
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
    :array_5
    .array-data 1
        -0x37t
        -0x1t
        0x5t
        -0x2bt
        -0x70t
        -0x23t
        -0x5dt
        -0x15t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
        0x69t
        0x2at
        0x78t
        0x38t
        0x37t
        0x5t
        0x28t
        0xct
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_7
    .array-data 1
        -0x13t
        -0x3et
        0x13t
        -0x17t
        -0x32t
        -0x47t
        0x67t
        0x23t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0x0t
        0x3t
        0x3dt
        0x1at
        0x2ct
        0x64t
        0x37t
        0x7bt
        0x2dt
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
        0x69t
        0x26t
        0x7ct
        0x3dt
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_9
    .array-data 1
        -0x4bt
        0x3at
        0x3at
        0x15t
        -0x2at
        -0x39t
        -0x47t
        -0x23t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x8t
        0x11t
        0x27t
        0xbt
        0x21t
        0x7ft
        0x38t
        0x66t
        0x28t
        0x29t
        0x4t
        0x24t
    .end array-data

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
    :array_b
    .array-data 1
        0x1ct
        0x5et
        0x2t
        -0x5ft
        0x24t
        0xet
        0x15t
        -0x77t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x8t
        0x11t
        0x27t
        0xbt
        0x21t
        0x7ft
        0x38t
        0x66t
        0x28t
        0x29t
        0x4t
        0x24t
        0xct
        0x17t
        0x3t
        0x37t
        0x1et
        0x17t
        0x25t
        0x7t
        0x20t
        0x79t
        0x2ct
        0x7ct
        0x35t
        0x3bt
        0x13t
        0x2et
        0x7t
        0x0t
        0x11t
    .end array-data

    .line 504
    .line 505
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
    nop

    .line 525
    :array_d
    .array-data 1
        -0x5ct
        0x1at
        0x76t
        -0x16t
        0x60t
        0x53t
        0x25t
        -0x3dt
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x11t
        0x23t
        0x78t
        0x2dt
        0x6bt
        0x35t
        0x3ct
        0x2t
        0x22t
        0x3t
        0x10t
        0x10t
        0x24t
        0x15t
        0x0t
        0x30t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x7ft
        0x25t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_f
    .array-data 1
        0x60t
        -0x18t
        0x66t
        0x43t
        -0x10t
        0x72t
        -0x73t
        0x5et
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0xbt
        0x21t
        0x79t
        0x38t
        0x7ct
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_11
    .array-data 1
        -0x51t
        -0x36t
        0x4ct
        0x1ct
        0x19t
        0x54t
        -0x7dt
        -0x31t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_12
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x70t
        0x1dt
        0x57t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x26t
        0x26t
        0x62t
        0xat
        0x2ft
        0x16t
        0x10t
        0x3dt
        0xct
        0x42t
        0xdt
        0x19t
        0x59t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_13
    .array-data 1
        -0x7at
        -0x23t
        0x5dt
        0x66t
        -0x56t
        0x1at
        0xdt
        -0x53t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x3ct
        0x6bt
        0x25t
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
        0x69t
        0x2dt
        0x7dt
        0x23t
        0x3ct
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    nop

    .line 625
    :array_15
    .array-data 1
        -0x80t
        0x46t
        0x1dt
        -0x2dt
        0x76t
        -0x9t
        0x7dt
        0x30t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x3ct
        0x6bt
        0x25t
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_17
    .array-data 1
        0x4et
        0xft
        -0x11t
        0x41t
        0x34t
        -0x22t
        -0x1t
        -0xct
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_18
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x3ct
        0x6bt
        0x25t
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_19
    .array-data 1
        0x1t
        0x46t
        0x11t
        0x58t
        -0x71t
        -0x5bt
        -0x8t
        -0x57t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_1a
    .array-data 1
        0x4t
        0x17t
        0x2ct
        0x2t
        0x1et
        0x3dt
        0x8t
        0x2ct
        0x78t
        0x2dt
        0x75t
        0x35t
        0x23t
        0x2t
        0x36t
        0xct
        0x16t
        0x3t
        0x37t
        0x1et
        0x5t
        0x2et
        0x19t
        0x34t
        0xdt
        0x39t
        0x6ct
        0x23t
        0x2bt
        0xct
        0x30t
        0x3t
        0x14t
        0xct
        0x20t
        0xdt
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2dt
        0x61t
        0x3et
        0x21t
        0x9t
        0x28t
        0x6t
        0x1ct
        0x11t
        0x2dt
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x75t
        0x3at
        0x7ct
        0x2ft
        0x26t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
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
    nop

    .line 717
    :array_1b
    .array-data 1
        -0x23t
        0x23t
        0x76t
        0xdt
        -0x55t
        -0x4bt
        -0x1dt
        -0x16t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_1c
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x70t
        0x1dt
        0x57t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x26t
        0x26t
        0x62t
        0xat
        0x2ft
        0x16t
        0x10t
        0x3dt
        0xct
        0x42t
        0xdt
        0x19t
        0x5et
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    :array_1d
    .array-data 1
        -0x2at
        -0x52t
        0x72t
        -0x68t
        -0x78t
        0x1ft
        0x17t
        0x27t
    .end array-data
.end method
