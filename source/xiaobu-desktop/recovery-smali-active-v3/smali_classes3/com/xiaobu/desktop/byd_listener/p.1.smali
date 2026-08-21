.class public final Lcom/xiaobu/desktop/byd_listener/p;
.super Landroid/hardware/bydauto/safetybelt/AbsBYDAutoSafetyBeltListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/byd_listener/d0;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/safetybelt/AbsBYDAutoSafetyBeltListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/p;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/p;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/p;->c:Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;->registerListener(Landroid/hardware/bydauto/safetybelt/AbsBYDAutoSafetyBeltListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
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
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x58t
        -0x68t
        -0x3t
        0x1dt
        -0x53t
        0x15t
        0x0t
        0x4at
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/p;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/p;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    :try_start_0
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return v0

    .line 49
    :catch_0
    const v0, 0x4c106016    # 3.7847128E7f

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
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
        0x5et
        0x9t
        0x4bt
        0xet
        0x1ft
        0x26t
        0x1dt
        0x36t
        0x7bt
        0x20t
        0x1ct
        0x25t
        0x34t
        0x17t
        0x2ct
        0x2t
        0x18t
        0x2at
        0x60t
        0x2et
        0x29t
        0x32t
        0x1bt
        0x3ct
        0x13t
        0x27t
        0x4t
        0x35t
        0x20t
        0x10t
        0x3dt
        0x24t
        0x52t
        0x1bt
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x54t
        -0x73t
        -0x74t
        0x13t
        0x42t
        0x36t
        0x5at
        -0x6bt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x17t
        0xdt
        0x21t
        0x18t
        0x2t
        0x2dt
        0xat
        0x26t
        0x69t
        0x2et
        0x76t
        0x3ft
        0x3at
        0x18t
        0x2bt
        0x1ct
        0x1at
        0x10t
        0x3at
        0x12t
        0x10t
        0x36t
    .end array-data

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
    .line 101
    .line 102
    nop

    .line 103
    :array_3
    .array-data 1
        0x32t
        -0x11t
        0x6bt
        -0x36t
        -0x63t
        -0x6et
        -0x64t
        -0x3bt
    .end array-data
.end method

.method public final d(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const p3, 0x1876a

    .line 22
    .line 23
    .line 24
    if-eq p1, p3, :cond_3

    .line 25
    .line 26
    const p3, 0x187df

    .line 27
    .line 28
    .line 29
    if-eq p1, p3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/p;->d:Lcom/xiaobu/desktop/byd_listener/d0;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/d0;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/p;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lcom/xiaobu/desktop/byd_listener/d0;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/p;->d:Lcom/xiaobu/desktop/byd_listener/d0;

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/p;->d:Lcom/xiaobu/desktop/byd_listener/d0;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/p;->c()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/16 v0, 0x3e9

    .line 54
    .line 55
    invoke-virtual {p1, v0, p3, p2}, Lcom/xiaobu/desktop/byd_listener/d0;->a(III)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/p;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/p;->c:Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p3, v0}, Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;->getSafetyBeltStatus(I)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 p3, 0x0

    .line 76
    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 86
    .line 87
    :array_1
    .array-data 1
        0x5et
        -0x61t
        0x2ft
        -0x5dt
        0x32t
        -0x65t
        0x56t
        -0x5dt
    .end array-data
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/p;->c:Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;->unregisterListener(Landroid/hardware/bydauto/safetybelt/AbsBYDAutoSafetyBeltListener;)V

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

.method public onSafetyBeltStatusChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/safetybelt/AbsBYDAutoSafetyBeltListener;->onSafetyBeltStatusChanged(II)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/p;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/p;->c:Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/hardware/bydauto/safetybelt/BYDAutoSafetyBeltDevice;->getSafetyBeltStatus(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x1876a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_1
    return-void
.end method
