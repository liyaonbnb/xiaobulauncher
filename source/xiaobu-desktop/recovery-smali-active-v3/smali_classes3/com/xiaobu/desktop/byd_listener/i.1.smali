.class public final Lcom/xiaobu/desktop/byd_listener/i;
.super Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->registerListener(Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :array_0
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x8t
        0x58t
        0x1t
        0x57t
        0xdt
        0x25t
        0x28t
        0xbt
        0x36t
        0x39t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    :array_1
    .array-data 1
        0x4dt
        0x5dt
        0x20t
        0x22t
        0x27t
        0x4t
        -0x45t
        -0x6ft
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_DYNAMIC_COLORFUL_MODE:I

    .line 7
    .line 8
    filled-new-array {v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 19
    .line 20
    return v0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_DYNAMIC_COLORFUL_SWITHCH_STATE:I

    .line 7
    .line 8
    filled-new-array {v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 19
    .line 20
    return v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_MUSIC_RHYTHM_MODE:I

    .line 7
    .line 8
    filled-new-array {v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 19
    .line 20
    return v0
.end method

.method public final e(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p3, 0x278a

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p1, p3, :cond_6

    .line 5
    .line 6
    const/16 p3, 0x4e9a

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, p3, :cond_3

    .line 10
    .line 11
    const/16 p3, 0x75ac

    .line 12
    .line 13
    if-eq p1, p3, :cond_1

    .line 14
    .line 15
    const p3, 0x31205

    .line 16
    .line 17
    .line 18
    if-eq p1, p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->setDayTimeLightState(I)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->getLightStatus(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->getDayTimeLightState()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, p2, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->setDayTimeLightState(I)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->setDayTimeLightState(I)I

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_0
    return-void

    .line 78
    :cond_6
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 81
    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->getDayTimeLightState()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_DYNAMIC_COLORFUL_MODE_SET:I

    .line 14
    .line 15
    filled-new-array {v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_DYNAMIC_COLORFUL_SWITHCH_STATE_SET:I

    .line 14
    .line 15
    filled-new-array {v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_MUSIC_RHYTHM_MODE_SET:I

    .line 14
    .line 15
    filled-new-array {v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->b:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->unregisterListener(Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAFSSwitchStateChange(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onAFSSwitchStateChange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 6
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x38a0002c

    .line 6
    .line 7
    .line 8
    if-ne p1, v3, :cond_1

    .line 9
    .line 10
    const v3, 0x9cc2

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget v4, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    const/16 v4, 0x64

    .line 25
    .line 26
    aput-byte v4, v2, v1

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v3, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget p2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 44
    .line 45
    if-ne p2, v2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 48
    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    const/16 v4, 0x65

    .line 52
    .line 53
    aput-byte v4, v2, v1

    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v3, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    sget p2, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_DYNAMIC_COLORFUL_SWITHCH_STATE:I

    .line 68
    .line 69
    if-ne p1, p2, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget p2, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_DYNAMIC_COLORFUL_MODE:I

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    sget p1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->LIGHT_MUSIC_RHYTHM_MODE:I

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        -0x37t
        -0x72t
        -0x27t
        0x2dt
        -0x66t
        -0x1et
        -0x13t
        -0x55t
    .end array-data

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
        -0x3t
        0x53t
        0x53t
        -0x16t
        0x3ft
        0x17t
        0x1et
        0x36t
    .end array-data
.end method

.method public onDayTimeLightChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x278a

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDoubleFlashLightStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onDoubleFlashLightStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x79t
        -0x2t
        0x65t
        0x60t
        -0x6et
        0x68t
        0x50t
        0x42t
    .end array-data
.end method

.method public onLightAutoSwitchOff()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onLightAutoSwitchOff()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLightAutoSwitchOn()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onLightAutoSwitchOn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLightOff(I)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-super {p0, p1}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onLightOff(I)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/16 v6, 0x65

    .line 12
    .line 13
    if-ne p1, v5, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 16
    .line 17
    new-array v0, v4, [B

    .line 18
    .line 19
    aput-byte v6, v0, v2

    .line 20
    .line 21
    new-array v1, v3, [B

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x75ae

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v5, 0x5

    .line 37
    if-ne p1, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 40
    .line 41
    new-array v0, v4, [B

    .line 42
    .line 43
    aput-byte v6, v0, v2

    .line 44
    .line 45
    new-array v1, v3, [B

    .line 46
    .line 47
    fill-array-data v1, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x75af

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v5, 0x2

    .line 61
    if-ne p1, v5, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 64
    .line 65
    new-array v0, v4, [B

    .line 66
    .line 67
    aput-byte v6, v0, v2

    .line 68
    .line 69
    new-array v1, v3, [B

    .line 70
    .line 71
    fill-array-data v1, :array_2

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0x75ac

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const/4 v5, -0x1

    .line 85
    if-eq p1, v4, :cond_7

    .line 86
    .line 87
    if-eq p1, v1, :cond_6

    .line 88
    .line 89
    if-eq p1, v0, :cond_5

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    if-eq p1, v0, :cond_4

    .line 93
    .line 94
    if-eq p1, v3, :cond_3

    .line 95
    .line 96
    move v0, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/16 v0, 0x75b2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const/16 v0, 0x75b1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const/16 v0, 0x75b0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/16 v0, 0x75ad

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/16 v0, 0x75ab

    .line 111
    .line 112
    :goto_0
    if-eq v0, v5, :cond_8

    .line 113
    .line 114
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 115
    .line 116
    new-array v4, v4, [B

    .line 117
    .line 118
    aput-byte v6, v4, v2

    .line 119
    .line 120
    new-array v2, v3, [B

    .line 121
    .line 122
    fill-array-data v2, :array_3

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v0, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 133
    .line 134
    const v1, 0x111f2

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 1
        0xct
        -0x9t
        -0x4dt
        0x4at
        0xet
        -0x18t
        0x3t
        -0x59t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_1
    .array-data 1
        0x4ct
        -0x7ct
        0x2at
        0x69t
        -0x3t
        -0x26t
        -0x37t
        -0x5ft
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        -0x18t
        0x5et
        -0x19t
        0x3at
        0x46t
        0xdt
        0x54t
        0xbt
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_3
    .array-data 1
        -0x36t
        0x6t
        0x38t
        -0x58t
        0x16t
        0x79t
        0x73t
        0x7ft
    .end array-data
.end method

.method public onLightOn(I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onLightOn(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x64

    .line 11
    .line 12
    if-ne p1, v4, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 15
    .line 16
    new-array v0, v2, [B

    .line 17
    .line 18
    aput-byte v5, v0, v1

    .line 19
    .line 20
    new-array v1, v3, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x75ae

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v4, 0x5

    .line 36
    if-ne p1, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 39
    .line 40
    new-array v0, v2, [B

    .line 41
    .line 42
    aput-byte v5, v0, v1

    .line 43
    .line 44
    new-array v1, v3, [B

    .line 45
    .line 46
    fill-array-data v1, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x75af

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 62
    .line 63
    new-array v0, v2, [B

    .line 64
    .line 65
    aput-byte v5, v0, v1

    .line 66
    .line 67
    new-array v1, v3, [B

    .line 68
    .line 69
    fill-array-data v1, :array_2

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x75ac

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const/4 v0, -0x1

    .line 83
    if-eq p1, v2, :cond_7

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    if-eq p1, v4, :cond_6

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    if-eq p1, v4, :cond_5

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    if-eq p1, v4, :cond_4

    .line 93
    .line 94
    if-eq p1, v3, :cond_3

    .line 95
    .line 96
    move v4, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/16 v4, 0x75b2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const/16 v4, 0x75b1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const/16 v4, 0x75b0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/16 v4, 0x75ad

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/16 v4, 0x75ab

    .line 111
    .line 112
    :goto_0
    if-eq v4, v0, :cond_8

    .line 113
    .line 114
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 115
    .line 116
    new-array v2, v2, [B

    .line 117
    .line 118
    aput-byte v5, v2, v1

    .line 119
    .line 120
    new-array v1, v3, [B

    .line 121
    .line 122
    fill-array-data v1, :array_3

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v4, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 133
    .line 134
    const v1, 0x13902

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 1
        -0x8t
        -0x80t
        0x55t
        0x2t
        -0x54t
        0x5bt
        0x7dt
        -0x5dt
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_1
    .array-data 1
        -0x62t
        0x54t
        -0x75t
        0x30t
        0x7dt
        0x4et
        0x78t
        -0x3t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        -0x51t
        0x3bt
        0x8t
        -0x58t
        0x25t
        0x12t
        -0x5at
        -0x6ft
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_3
    .array-data 1
        0x62t
        -0x38t
        -0x4at
        -0x27t
        -0x6ct
        -0xet
        0x5ft
        0xdt
    .end array-data
.end method

.method public onStopLightStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onStopLightStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTurnLightFlashStateChanged(I)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-super {p0, p1}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onTurnLightFlashStateChanged(I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    if-ne p1, v3, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    aput-byte v4, v2, v1

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x75ae

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const v3, 0x9cc2

    .line 35
    .line 36
    .line 37
    if-eq p1, v2, :cond_3

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-eq p1, v5, :cond_2

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    if-eq p1, v5, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    aput-byte v4, v2, v1

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v3, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 66
    .line 67
    new-array v2, v2, [B

    .line 68
    .line 69
    aput-byte v4, v2, v1

    .line 70
    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    fill-array-data v0, :array_2

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x75af

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    const/16 v4, 0x65

    .line 91
    .line 92
    aput-byte v4, v2, v1

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_3

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v3, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        0x18t
        -0x3ft
        -0x59t
        -0x4at
        -0x67t
        0x50t
        0x1t
        -0x72t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        -0x45t
        0x3t
        0x12t
        -0x50t
        -0x26t
        -0x27t
        0x45t
        -0x24t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        -0x5dt
        0xbt
        -0x13t
        0x59t
        0x40t
        -0x3ft
        0x74t
        0x7at
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_3
    .array-data 1
        0x4et
        0xct
        0xat
        -0x4at
        0xat
        0x2t
        0x4at
        -0x63t
    .end array-data
.end method

.method public onTurnLightStateChanged(I)V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    const v4, 0xeae2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    const/16 v3, 0x75ae

    const/16 v4, 0x75af

    if-eq p1, v2, :cond_2

    const/4 v5, 0x2

    const/16 v6, 0x64

    if-eq p1, v5, :cond_1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 3
    new-array v2, v2, [B

    aput-byte v6, v2, v1

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v4, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 6
    new-array v2, v2, [B

    aput-byte v6, v2, v1

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v3, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    const/16 v5, 0x65

    .line 9
    new-array v6, v2, [B

    aput-byte v5, v6, v1

    new-array v7, v0, [B

    fill-array-data v7, :array_2

    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {p1, v3, v6}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 12
    new-array v2, v2, [B

    aput-byte v5, v2, v1

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v4, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        -0x3t
        0x37t
        -0x5bt
        -0x3ft
        -0x40t
        0xbt
        -0x63t
        -0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x6bt
        0x21t
        -0x80t
        0x5et
        -0x32t
        0x14t
        0x47t
        -0x4at
    .end array-data

    :array_2
    .array-data 1
        -0x51t
        0x7et
        0x39t
        -0x80t
        -0x2dt
        -0x28t
        0x4dt
        -0x71t
    .end array-data

    :array_3
    .array-data 1
        0x48t
        0x1et
        -0x4dt
        0x13t
        0x3et
        -0x29t
        0x70t
        -0x11t
    .end array-data
.end method

.method public onTurnLightStateChanged(II)V
    .locals 2

    .line 14
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/light/AbsBYDAutoLightListener;->onTurnLightStateChanged(II)V

    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/i;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "---"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0xeae2

    .line 17
    invoke-virtual {v0, p2, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    return-void
.end method
