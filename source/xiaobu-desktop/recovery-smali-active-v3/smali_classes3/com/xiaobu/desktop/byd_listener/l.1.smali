.class public final Lcom/xiaobu/desktop/byd_listener/l;
.super Landroid/hardware/bydauto/pm2p5/AbsBYDAutoPM2p5Listener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/pm2p5/AbsBYDAutoPM2p5Listener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/l;->b:Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->registerListener(Landroid/hardware/bydauto/pm2p5/AbsBYDAutoPM2p5Listener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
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

    .line 38
    .line 39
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
    nop

    .line 51
    :array_1
    .array-data 1
        0x3t
        -0x3ft
        -0x3ft
        0x7ft
        -0x79t
        0x4ft
        0x2et
        -0x24t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/l;->b:Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    const/16 p3, 0x278b

    .line 6
    .line 7
    if-eq p1, p3, :cond_5

    .line 8
    .line 9
    const/16 p3, 0x278c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, p3, :cond_4

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->getPM2p5AnionState()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_0
    if-nez p3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/l;->b:Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->setPM2p5AnionDetectState(I)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/l;->b:Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->setPM2p5AnionDetectState(I)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->getPM2p5AnionState()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->getPM2p5Value()[I

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aget p2, p2, v0

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->getPM2p5Value()[I

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 v0, 0x0

    .line 104
    aget p2, p2, v0

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_1
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0xf4ecd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/l;->b:Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/pm2p5/BYDAutoPM2p5Device;->unregisterListener(Landroid/hardware/bydauto/pm2p5/AbsBYDAutoPM2p5Listener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 0
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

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
        -0x4ct
        -0x7bt
        -0x72t
        0x46t
        0x14t
        -0x33t
        -0x4ft
        -0x3ft
    .end array-data
.end method

.method public onPM2p5AnionDetectChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0xf4ecd

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPM2p5CheckStateChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/pm2p5/AbsBYDAutoPM2p5Listener;->onPM2p5CheckStateChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPM2p5LevelChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/pm2p5/AbsBYDAutoPM2p5Listener;->onPM2p5LevelChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPM2p5ValueChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/b0;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 10
    .line 11
    const/16 v2, 0x278b

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/byd_listener/b0;->y(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/b0;->l()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/l;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 30
    .line 31
    const/16 v1, 0x278c

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->z(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
