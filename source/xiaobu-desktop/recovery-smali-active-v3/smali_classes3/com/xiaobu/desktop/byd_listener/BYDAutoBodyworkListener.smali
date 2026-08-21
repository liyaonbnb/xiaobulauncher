.class public final Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;
.super Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBYDAutoBodyworkListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoBodyworkListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,647:1\n162#2,6:648\n162#2,6:654\n162#2,6:660\n162#2,6:666\n*S KotlinDebug\n*F\n+ 1 BYDAutoBodyworkListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener\n*L\n132#1:648,6\n163#1:654,6\n189#1:660,6\n215#1:666,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBYDAutoBodyworkListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoBodyworkListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,647:1\n162#2,6:648\n162#2,6:654\n162#2,6:660\n162#2,6:666\n*S KotlinDebug\n*F\n+ 1 BYDAutoBodyworkListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener\n*L\n132#1:648,6\n163#1:654,6\n189#1:660,6\n215#1:666,6\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:I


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
    invoke-direct {p0}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->registerListener(Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;)V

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
        -0x6dt
        0x62t
        -0x55t
        0x69t
        0x3dt
        -0x1dt
        0x3ct
        -0x42t
    .end array-data
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0x33

    .line 6
    .line 7
    :try_start_0
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_2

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
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    const v0, 0x4ef41034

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
        0x1dt
        0x28t
        0x7t
        0x23t
        0x16t
        0x24t
        0x3at
        0x30t
        0xet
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
    .line 79
    :array_1
    .array-data 1
        -0x2t
        0x20t
        -0x2at
        0x33t
        0x2ct
        -0x13t
        -0x73t
        -0x3ft
    .end array-data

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
        0x2bt
        0x7dt
        0x2ft
        0x37t
        0x14t
        0x38t
        0x1at
        0x1t
        0x1t
        0x2dt
        0x1et
        0x6t
        0x27t
        0xct
    .end array-data

    :array_3
    .array-data 1
        0x2et
        -0x4ct
        0x71t
        -0x33t
        0x11t
        0x4bt
        -0x68t
        -0x3ct
    .end array-data
.end method

.method public final b()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    new-array v2, v3, [B

    .line 30
    .line 31
    fill-array-data v2, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return p1

    .line 55
    :catch_0
    const/16 p1, -0x2770

    .line 56
    .line 57
    return p1

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        -0x39t
        -0x69t
        -0x1t
        0x3ft
        -0x9t
        0xct
        0x69t
        -0x42t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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

    .line 74
    .line 75
    .line 76
    .line 77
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
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_3
    .array-data 1
        0x37t
        0x2t
        0x29t
        -0x73t
        0x44t
        -0x42t
        -0x5t
        -0x75t
    .end array-data
.end method

.method public final e(IILjava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x6

    .line 6
    const/16 v4, 0x4e8e

    .line 7
    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eq p1, v4, :cond_c

    .line 11
    .line 12
    const/16 v4, 0x4e8f

    .line 13
    .line 14
    if-eq p1, v4, :cond_b

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v7, 0x4

    .line 22
    packed-switch p1, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    packed-switch p1, :pswitch_data_2

    .line 26
    .line 27
    .line 28
    sparse-switch p1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :sswitch_0
    new-instance p1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    if-eq p2, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_0
    iput v1, p1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 47
    .line 48
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 49
    .line 50
    if-eqz p2, :cond_f

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    filled-new-array {p3}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2, p3, p1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_1
    packed-switch p2, :pswitch_data_3

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :pswitch_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 70
    .line 71
    if-eqz p1, :cond_f

    .line 72
    .line 73
    invoke-virtual {p1, v6, v6, v5, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 78
    .line 79
    if-eqz p1, :cond_f

    .line 80
    .line 81
    invoke-virtual {p1, v6, v6, v7, v7}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 86
    .line 87
    if-eqz p1, :cond_f

    .line 88
    .line 89
    invoke-virtual {p1, v6, v6, v2, v2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 94
    .line 95
    if-eqz p1, :cond_f

    .line 96
    .line 97
    invoke-virtual {p1, v6, v6, v1, v1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 102
    .line 103
    if-eqz p1, :cond_f

    .line 104
    .line 105
    invoke-virtual {p1, v5, v5, v6, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 110
    .line 111
    if-eqz p1, :cond_f

    .line 112
    .line 113
    invoke-virtual {p1, v7, v7, v6, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 118
    .line 119
    if-eqz p1, :cond_f

    .line 120
    .line 121
    invoke-virtual {p1, v2, v2, v6, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 126
    .line 127
    if-eqz p1, :cond_f

    .line 128
    .line 129
    invoke-virtual {p1, v1, v1, v6, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_8
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 134
    .line 135
    if-eqz p1, :cond_f

    .line 136
    .line 137
    invoke-virtual {p1, v7, v7, v7, v7}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_9
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 142
    .line 143
    if-eqz p1, :cond_f

    .line 144
    .line 145
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_a
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 150
    .line 151
    if-eqz p1, :cond_f

    .line 152
    .line 153
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_2
    :try_start_0
    new-instance p1, Landroid/hardware/BYDAutoManager;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->b:Landroid/content/Context;

    .line 160
    .line 161
    invoke-direct {p1, p2}, Landroid/hardware/BYDAutoManager;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    new-array p2, v0, [B

    .line 165
    .line 166
    fill-array-data p2, :array_0

    .line 167
    .line 168
    .line 169
    const/16 p3, 0x8

    .line 170
    .line 171
    new-array p3, p3, [B

    .line 172
    .line 173
    fill-array-data p3, :array_1

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->d(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    const/16 p3, 0x3e9

    .line 185
    .line 186
    invoke-virtual {p1, p3, p2, v1}, Landroid/hardware/BYDAutoManager;->setInt(III)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_b
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 191
    .line 192
    if-eqz p1, :cond_f

    .line 193
    .line 194
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_c
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 199
    .line 200
    if-eqz p1, :cond_f

    .line 201
    .line 202
    invoke-virtual {p1, v6, v6, v6, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_d
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 207
    .line 208
    if-eqz p1, :cond_f

    .line 209
    .line 210
    invoke-virtual {p1, v6, v6, p2, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_e
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 215
    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    invoke-virtual {p1, v6, p2, v6, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_f
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 223
    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    invoke-virtual {p1, p2, v6, v6, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_2

    .line 235
    .line 236
    :try_start_1
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$4;

    .line 237
    .line 238
    invoke-direct {p1}, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$4;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance p2, Lcom/google/gson/Gson;

    .line 246
    .line 247
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catch_0
    move-exception p1

    .line 261
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    new-instance p1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 270
    .line 271
    if-eqz p2, :cond_f

    .line 272
    .line 273
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    check-cast p3, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-virtual {p2, p3, v0, v1, p1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :catchall_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 319
    .line 320
    if-eqz p1, :cond_f

    .line 321
    .line 322
    invoke-virtual {p1, v7, v7, v7, v7}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 328
    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    invoke-virtual {p1, v7, v7, v7, v7}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_3

    .line 340
    .line 341
    :try_start_3
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$3;

    .line 342
    .line 343
    invoke-direct {p1}, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$3;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance p2, Lcom/google/gson/Gson;

    .line 351
    .line 352
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :catch_1
    move-exception p1

    .line 366
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 367
    .line 368
    .line 369
    new-instance p1, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    :goto_2
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 375
    .line 376
    if-eqz p2, :cond_f

    .line 377
    .line 378
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    check-cast p3, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p3

    .line 388
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    invoke-virtual {p2, p3, v0, v1, p1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 419
    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :catchall_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 424
    .line 425
    if-eqz p1, :cond_f

    .line 426
    .line 427
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 428
    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 433
    .line 434
    if-eqz p1, :cond_f

    .line 435
    .line 436
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-nez p1, :cond_4

    .line 445
    .line 446
    :try_start_5
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$2;

    .line 447
    .line 448
    invoke-direct {p1}, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$2;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    new-instance p2, Lcom/google/gson/Gson;

    .line 456
    .line 457
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    check-cast p1, Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :catch_2
    move-exception p1

    .line 471
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 472
    .line 473
    .line 474
    new-instance p1, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    :goto_3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 480
    .line 481
    if-eqz p2, :cond_f

    .line 482
    .line 483
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p3

    .line 487
    check-cast p3, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    invoke-virtual {p2, p3, v0, v2, p1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 524
    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :catchall_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 529
    .line 530
    if-eqz p1, :cond_f

    .line 531
    .line 532
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 533
    .line 534
    .line 535
    goto/16 :goto_5

    .line 536
    .line 537
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 538
    .line 539
    if-eqz p1, :cond_f

    .line 540
    .line 541
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-nez p1, :cond_5

    .line 550
    .line 551
    :try_start_7
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$1;

    .line 552
    .line 553
    invoke-direct {p1}, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$1;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    new-instance p2, Lcom/google/gson/Gson;

    .line 561
    .line 562
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    check-cast p1, Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :catch_3
    move-exception p1

    .line 576
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    new-instance p1, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    :goto_4
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 585
    .line 586
    if-eqz p2, :cond_f

    .line 587
    .line 588
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p3

    .line 592
    check-cast p3, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result p3

    .line 598
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    check-cast p1, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    invoke-virtual {p2, p3, v0, v1, p1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 629
    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :catchall_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 634
    .line 635
    if-eqz p1, :cond_f

    .line 636
    .line 637
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 638
    .line 639
    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 643
    .line 644
    if-eqz p1, :cond_f

    .line 645
    .line 646
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_14
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 651
    .line 652
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 653
    .line 654
    if-eqz p3, :cond_6

    .line 655
    .line 656
    invoke-virtual {p3}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getAutoVIN()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    :cond_6
    invoke-virtual {p2, p1, v4}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_15
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 665
    .line 666
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 667
    .line 668
    if-eqz p3, :cond_7

    .line 669
    .line 670
    invoke-virtual {p3, v3}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getWindowOpenPercent(I)I

    .line 671
    .line 672
    .line 673
    move-result p3

    .line 674
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p3

    .line 690
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_16
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 695
    .line 696
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 697
    .line 698
    if-eqz p3, :cond_8

    .line 699
    .line 700
    invoke-virtual {p3, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getWindowOpenPercent(I)I

    .line 701
    .line 702
    .line 703
    move-result p3

    .line 704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p3

    .line 720
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_17
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 725
    .line 726
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 727
    .line 728
    if-eqz p3, :cond_9

    .line 729
    .line 730
    invoke-virtual {p3, v3}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getDoorState(I)I

    .line 731
    .line 732
    .line 733
    move-result p3

    .line 734
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p3

    .line 750
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_18
    :sswitch_3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 755
    .line 756
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 757
    .line 758
    if-eqz p3, :cond_a

    .line 759
    .line 760
    invoke-virtual {p3}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getPowerLevel()I

    .line 761
    .line 762
    .line 763
    move-result p3

    .line 764
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object p3

    .line 780
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_b
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 785
    .line 786
    if-eqz p1, :cond_f

    .line 787
    .line 788
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setSunshadeState(I)I

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_c
    if-ge p2, v0, :cond_e

    .line 793
    .line 794
    if-nez p2, :cond_d

    .line 795
    .line 796
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 797
    .line 798
    if-eqz p1, :cond_f

    .line 799
    .line 800
    invoke-virtual {p1, v6}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setMoonRoofState(I)I

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_d
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 805
    .line 806
    if-eqz p1, :cond_f

    .line 807
    .line 808
    invoke-virtual {p1, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->voiceCtlMoonRoof(I)I

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_e
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 813
    .line 814
    if-eqz p1, :cond_f

    .line 815
    .line 816
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setMoonRoofState(I)I

    .line 817
    .line 818
    .line 819
    :catchall_4
    :cond_f
    :goto_5
    return-void

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x277c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :pswitch_data_1
    .packed-switch 0x27a2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 836
    .line 837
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
    :pswitch_data_2
    .packed-switch 0x4eac
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :sswitch_data_0
    .sparse-switch
        0x18ad9 -> :sswitch_3
        0x31183 -> :sswitch_2
        0x312e1 -> :sswitch_1
        0xf4eca -> :sswitch_0
    .end sparse-switch

    .line 862
    .line 863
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
    .line 878
    .line 879
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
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
    .line 903
    .line 904
    .line 905
    :array_0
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
        0x24t
        0x6ct
        0x2dt
        0x2ft
        0x6t
        0x28t
        0x16t
        0xat
        0x6t
        0x2at
        0xet
        0x7t
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    nop

    .line 921
    :array_1
    .array-data 1
        0x1et
        0x57t
        0x1bt
        0x49t
        0x1t
        -0x21t
        0x7ct
        -0x65t
    .end array-data
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->unregisterListener(Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAlarmStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onAlarmStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAutoSystemStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onAutoSystemStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAutoVINChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
        -0x6bt
        -0x5t
        -0x5ft
        -0x7t
        0x46t
        0x18t
        -0x40t
        0x23t
    .end array-data
.end method

.method public onBatteryPowerChanged(I)V
    .locals 0

    return-void
.end method

.method public onBatteryPowerHEVChanged(D)V
    .locals 0

    return-void
.end method

.method public onBatteryVoltageLevelChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onBatteryVoltageLevelChanged(I)V

    .line 2
    .line 3
    .line 4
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

.method public onDoorStateChanged(II)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p1, p2, :cond_8

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_6

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_4

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x6

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getDoorState(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/16 v0, 0x277d

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getDoorState(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const v0, 0x18768

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getDoorState(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const v0, 0x18767

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getDoorState(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const v0, 0x18766

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->c:Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getDoorState(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const v0, 0x18765

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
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
        -0x44t
        -0x23t
        0x7at
        -0x32t
        0x3ft
        -0x6t
        -0x7dt
        0x3bt
    .end array-data
.end method

.method public onFuelElecLowPowerChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onFuelElecLowPowerChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPowerLevelChanged(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 8
    .line 9
    const/16 v1, 0x277c

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSmartVoiceLimitChanged(I)V
    .locals 0

    return-void
.end method

.method public onSteeringWheelAngleChanged(DII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onSteeringWheelAngleChanged(DII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSteeringWheelSpeedChanged(DII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onSteeringWheelSpeedChanged(DII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSteeringWheelValueChanged(ID)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onSteeringWheelValueChanged(ID)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->d:I

    .line 8
    .line 9
    double-to-int v0, p2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 13
    .line 14
    const v1, 0x187da

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, v1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->d:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onWindowOpenPercentChanged(II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const/16 v0, 0x277e

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 14
    .line 15
    const/16 v0, 0x277f

    .line 16
    .line 17
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onWindowStateChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/bodywork/AbsBYDAutoBodyworkListener;->onWindowStateChanged(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 18
    .line 19
    const v0, 0x187d9

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 31
    .line 32
    const v0, 0x187d8

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 44
    .line 45
    const v0, 0x187d7

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/BYDAutoBodyworkListener;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 57
    .line 58
    const v0, 0x187d6

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
