.class public final Lcom/xiaobu/desktop/App$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/App;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/App$a;-><init>()V

    return-void
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->g()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->c()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d()Lo6/c;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->d()Lo6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->e()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Lcom/xiaobu/desktop/App;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->a()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/xiaobu/desktop/App;

    .line 16
    .line 17
    return-object v0
.end method

.method public final g()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->f()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Lcom/xiaobu/desktop/ui/activity/MainActivity;
    .locals 2
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->g()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v0, v0, Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/xiaobu/desktop/App;->g()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Landroid/app/Activity;

    .line 32
    .line 33
    :cond_1
    check-cast v1, Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 34
    .line 35
    :cond_2
    return-object v1
.end method

.method public final i()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->h()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->i()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k(IILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    const/16 v0, 0x1778

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    :try_start_0
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/xiaobu/desktop/App;->d()Lo6/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "App->sendBinder null="

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "  "

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "----"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " string---"

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x4

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/App;->d()Lo6/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v0, p1, p2, p3}, Lo6/c;->a0(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/utils/E;->a:Lcom/xiaobu/desktop/utils/E;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/E;->k(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x14t
        0x32t
        0x15t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 1
        -0x2et
        0x64t
        -0x26t
        0x2ft
        0xdt
        0x3ct
        -0x6dt
        -0x69t
    .end array-data
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/xiaobu/desktop/App;->o(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/xiaobu/desktop/App;->k(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lo6/c;)V
    .locals 4
    .param p1    # Lo6/c;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    const/16 v0, 0x16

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "setCustomIInterface  aVar"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/xiaobu/desktop/App;->l(Lo6/c;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        0x14t
        0x32t
        0x15t
        0x6ct
        0x39t
        0x3t
        0x2dt
        0x3t
        0x55t
        0x0t
        0x6at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
        0x0t
        0x1ct
        0x0t
        0x31t
        0x0t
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
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        0x38t
        0x6at
        0x5t
        0x49t
        -0x72t
        -0x75t
        -0x78t
        0x6at
    .end array-data
.end method

.method public final p(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/xiaobu/desktop/App;->m(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Lcom/xiaobu/desktop/room/dao/KeyTaskDao;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/room/dao/KeyTaskDao;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/xiaobu/desktop/App;->n(Lcom/xiaobu/desktop/room/dao/KeyTaskDao;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Lcom/xiaobu/desktop/room/dao/MusicInformationDao;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/room/dao/MusicInformationDao;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/xiaobu/desktop/App;->p(Lcom/xiaobu/desktop/room/dao/MusicInformationDao;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Landroid/view/Surface;III)V
    .locals 12
    .param p1    # Landroid/view/Surface;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    :try_start_0
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    new-array v4, v1, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {}, Lcom/xiaobu/desktop/App;->d()Lo6/c;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v6, "setPreviewSurface "

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v6, "--"

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v3, v4, v5, v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/xiaobu/desktop/App;->d()Lo6/c;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    fill-array-data v1, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    move-object v7, p1

    .line 84
    move v8, p2

    .line 85
    move v9, p3

    .line 86
    move/from16 v10, p4

    .line 87
    .line 88
    invoke-interface/range {v6 .. v11}, Lo6/c;->T(Landroid/view/Surface;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :cond_0
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x11t
        0x27t
        0x7t
        0x2et
        0x4t
        0x53t
        0x1ft
        0x6at
        0x1ft
        0x1at
        0x21t
        0xet
        0x30t
        0x30t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_1
    .array-data 1
        0x6ft
        0x27t
        -0x2t
        -0x5dt
        0x73t
        -0x36t
        -0x13t
        -0x21t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x4t
        0x37t
        0x0t
        0x18t
        0x27t
        0x7t
        0x3ft
        0x77t
        0x3ct
        0x7ct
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
    .line 133
    :array_3
    .array-data 1
        0x68t
        -0x43t
        -0x6ct
        0x27t
        0x72t
        0x3ct
        -0x5at
        0x6ft
    .end array-data
.end method

.method public final t(Lcom/xiaobu/desktop/room/dao/TasksGroupDao;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/room/dao/TasksGroupDao;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/xiaobu/desktop/App;->q(Lcom/xiaobu/desktop/room/dao/TasksGroupDao;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
