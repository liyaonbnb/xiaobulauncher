.class public final Lcom/xiaobu/desktop/byd_listener/r;
.super Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/byd_listener/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBYDAutoSettingListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoSettingListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoSettingListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1287:1\n1563#2:1288\n1634#2,3:1289\n*S KotlinDebug\n*F\n+ 1 BYDAutoSettingListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoSettingListener\n*L\n407#1:1288\n407#1:1289,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBYDAutoSettingListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoSettingListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoSettingListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1287:1\n1563#2:1288\n1634#2,3:1289\n*S KotlinDebug\n*F\n+ 1 BYDAutoSettingListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoSettingListener\n*L\n407#1:1288\n407#1:1289,3\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/xiaobu/desktop/byd_listener/r$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final j:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Landroid/hardware/bydauto/light/BYDAutoLightDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/byd_listener/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/byd_listener/r$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/byd_listener/r;->i:Lcom/xiaobu/desktop/byd_listener/r$a;

    return-void

    nop

    :array_0
    .array-data 1
        0x17t
        0x1bt
        0x21t
        0x0t
        0x20t
        0x16t
        0x37t
        0x3et
        0x53t
        0x1ct
        0x4dt
        0x3t
        0x6t
        0x20t
        0x23t
        0x3at
        0x26t
        0x36t
        0x0t
        0x2ft
        0x30t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x8t
        0x2ft
        0x57t
        -0x69t
        -0x5ft
        0x4et
        -0x12t
        0x58t
    .end array-data
.end method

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
    invoke-direct {p0}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->g:I

    .line 31
    .line 32
    iput p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->h:I

    .line 33
    .line 34
    invoke-static {p2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->registerListener(Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p2}, Landroid/hardware/bydauto/light/BYDAutoLightDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->e:Landroid/hardware/bydauto/light/BYDAutoLightDevice;

    .line 50
    .line 51
    invoke-static {p2}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->f:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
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
    nop

    .line 73
    :array_1
    .array-data 1
        0x19t
        0x40t
        -0x33t
        0x18t
        0x6bt
        -0x40t
        -0x1dt
        0x2at
    .end array-data
.end method


# virtual methods
.method public final A(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setIALInfo(IIII)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setIALArea(II)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-virtual {v3, v4}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setInsideLightDoorState(I)I

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 14
    .line 15
    new-array v4, v2, [B

    .line 16
    .line 17
    const/16 v5, 0x65

    .line 18
    .line 19
    aput-byte v5, v4, v1

    .line 20
    .line 21
    new-array v5, v0, [B

    .line 22
    .line 23
    fill-array-data v5, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v5, 0x416

    .line 31
    .line 32
    invoke-virtual {v3, v5, v4}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setInsideLightDoorState(I)I

    .line 40
    .line 41
    .line 42
    :cond_1
    new-array v2, v2, [B

    .line 43
    .line 44
    const/16 v4, 0x64

    .line 45
    .line 46
    aput-byte v4, v2, v1

    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v5, v0}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x36t
        -0x5dt
        0x3ct
        0x16t
        -0x34t
        0x35t
        -0x42t
        -0x5ft
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x1bt
        -0x25t
        -0x6at
        -0x7at
        0x43t
        -0x72t
        -0x56t
        0x43t
    .end array-data
.end method

.method public final D(I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, p1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setMassageLevel(II)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E(I)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x6

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, p1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setMassageMode(II)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setMusicModeState"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_MUSIC_MODE_STATE_SET:I

    .line 35
    .line 36
    filled-new-array {v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->setOperationMode(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSteerAssis(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xbt
        0x39t
        0x77t
        0x3at
        0x6dt
        0x35t
        0x2ct
        0x11t
        0x3dt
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
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x15t
        0x6bt
        -0x2ft
        0x71t
        0x32t
        -0x46t
        -0x3at
        0x31t
    .end array-data
.end method

.method public final J()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    new-array v6, v5, [B

    .line 11
    .line 12
    fill-array-data v6, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    new-array v8, v7, [B

    .line 18
    .line 19
    fill-array-data v8, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/r;->i()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-array v10, v1, [B

    .line 35
    .line 36
    fill-array-data v10, :array_2

    .line 37
    .line 38
    .line 39
    new-array v11, v7, [B

    .line 40
    .line 41
    fill-array-data v11, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/16 v9, 0x1e

    .line 72
    .line 73
    new-array v9, v9, [B

    .line 74
    .line 75
    fill-array-data v9, :array_4

    .line 76
    .line 77
    .line 78
    new-array v10, v7, [B

    .line 79
    .line 80
    fill-array-data v10, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v9

    .line 89
    :try_start_2
    sget-object v10, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-instance v11, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v12, "TurnBacklightOff failed: "

    .line 101
    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v10, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    new-array v9, v5, [B

    .line 116
    .line 117
    fill-array-data v9, :array_6

    .line 118
    .line 119
    .line 120
    new-array v10, v7, [B

    .line 121
    .line 122
    fill-array-data v10, :array_7

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v6, v9}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    if-eqz v9, :cond_0

    .line 134
    .line 135
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-array v1, v1, [B

    .line 140
    .line 141
    fill-array-data v1, :array_8

    .line 142
    .line 143
    .line 144
    new-array v10, v7, [B

    .line 145
    .line 146
    fill-array-data v10, :array_9

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 154
    .line 155
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v9, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x21

    .line 175
    .line 176
    new-array v0, v0, [B

    .line 177
    .line 178
    fill-array-data v0, :array_a

    .line 179
    .line 180
    .line 181
    new-array v1, v7, [B

    .line 182
    .line 183
    fill-array-data v1, :array_b

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    goto :goto_1

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    :try_start_4
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v8, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v9, "setBacklightMode(0) failed: "

    .line 204
    .line 205
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v9, "IPowerManager init failed: "

    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_0
    :goto_1
    new-array v0, v5, [B

    .line 247
    .line 248
    fill-array-data v0, :array_c

    .line 249
    .line 250
    .line 251
    new-array v1, v7, [B

    .line 252
    .line 253
    fill-array-data v1, :array_d

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    :try_start_5
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    if-eqz v0, :cond_1

    .line 270
    .line 271
    const/4 v8, 0x5

    .line 272
    new-array v8, v8, [B

    .line 273
    .line 274
    fill-array-data v8, :array_e

    .line 275
    .line 276
    .line 277
    new-array v9, v7, [B

    .line 278
    .line 279
    fill-array-data v9, :array_f

    .line 280
    .line 281
    .line 282
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_2

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :cond_1
    move-object v0, v1

    .line 294
    :goto_2
    instance-of v8, v0, Landroid/os/PowerManager;

    .line 295
    .line 296
    if-eqz v8, :cond_2

    .line 297
    .line 298
    check-cast v0, Landroid/os/PowerManager;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_2
    move-object v0, v1

    .line 302
    :goto_3
    if-eqz v0, :cond_3

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-array v2, v2, [B

    .line 309
    .line 310
    fill-array-data v2, :array_10

    .line 311
    .line 312
    .line 313
    new-array v8, v7, [B

    .line 314
    .line 315
    fill-array-data v8, :array_11

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_3
    if-eqz v1, :cond_4

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 333
    .line 334
    .line 335
    :cond_4
    if-eqz v1, :cond_5

    .line 336
    .line 337
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_5
    const/16 v0, 0x16

    .line 353
    .line 354
    new-array v0, v0, [B

    .line 355
    .line 356
    fill-array-data v0, :array_12

    .line 357
    .line 358
    .line 359
    new-array v1, v7, [B

    .line 360
    .line 361
    fill-array-data v1, :array_13

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 368
    goto :goto_5

    .line 369
    :goto_4
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v3, "goToSleep failed: "

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    :goto_5
    new-array v0, v5, [B

    .line 396
    .line 397
    fill-array-data v0, :array_14

    .line 398
    .line 399
    .line 400
    new-array v1, v7, [B

    .line 401
    .line 402
    fill-array-data v1, :array_15

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/r;->L()V

    .line 416
    .line 417
    .line 418
    :cond_7
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 419
    .line 420
    iget v1, p0, Lcom/xiaobu/desktop/byd_listener/r;->g:I

    .line 421
    .line 422
    iget v2, p0, Lcom/xiaobu/desktop/byd_listener/r;->h:I

    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v4, "turnBacklightOff done: method="

    .line 430
    .line 431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v4, ", savedIAL="

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, ", savedBacklight="

    .line 446
    .line 447
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_1
    .array-data 1
        -0x25t
        -0x13t
        0x2dt
        0xft
        -0x24t
        0x40t
        0x4bt
        -0x80t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_2
    .array-data 1
        0x1t
        0x37t
        0x17t
        0x2ft
        0x17t
        0x3t
        0x3bt
        0x6t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x8t
        0x9t
        0x35t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_3
    .array-data 1
        0x1at
        0x5ft
        -0x53t
        -0x75t
        -0x4at
        -0x8t
        -0x65t
        0x24t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_4
    .array-data 1
        0x1ct
        0x12t
        0xat
        0x36t
        0x30t
        0x10t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
        0x69t
        0x3bt
        0x26t
        0x27t
        0x2ct
        0x27t
        0x20t
        0x36t
        0x9t
        0x34t
        0x4t
        0x51t
        0x0t
        0x4dt
        0x25t
        0xet
        0x21t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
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
    nop

    .line 515
    :array_5
    .array-data 1
        -0x3et
        -0x33t
        -0x9t
        -0x1ft
        -0x75t
        -0x59t
        -0x4bt
        0x19t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_6
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_7
    .array-data 1
        0x4at
        -0x59t
        -0x22t
        -0x69t
        0x38t
        -0x4bt
        0x31t
        -0x74t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_8
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x3t
        0x34t
        0x1t
        0x33t
        0x1t
        0x5ft
        0xft
        0x51t
        0x1et
        0x25t
        0x28t
        0xbt
        0x36t
    .end array-data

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
    :array_9
    .array-data 1
        0x31t
        -0x33t
        0x4bt
        -0x1ct
        0x57t
        -0x1bt
        -0x8t
        0x1et
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_a
    .array-data 1
        0x1ct
        0x12t
        0xat
        0x36t
        0x30t
        0x10t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
        0x69t
        0x1ct
        0x36t
        0x21t
        0x0t
        0x4t
        0x22t
        0x3et
        0xet
        0x31t
        0xat
        0x5et
        0x1ct
        0x74t
        0x5t
        0xct
        0x22t
        0x47t
        0x63t
        0x7ct
    .end array-data

    .line 558
    .line 559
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
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_b
    .array-data 1
        -0x13t
        -0x2dt
        -0x1dt
        0x1dt
        0x7ct
        -0x7t
        -0x37t
        0x1t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_c
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_d
    .array-data 1
        0x44t
        0x3ct
        0x3dt
        -0x6ft
        -0x2et
        -0x5t
        -0x46t
        0x69t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_e
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    nop

    .line 609
    :array_f
    .array-data 1
        -0x56t
        0x73t
        0xbt
        0x32t
        -0xbt
        -0x75t
        0x6dt
        0xat
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_10
    .array-data 1
        0x32t
        0x2dt
        0x31t
        0x2et
        0x6t
        0xet
        0x3dt
        0x8t
        0x46t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    nop

    .line 627
    :array_11
    .array-data 1
        -0x56t
        0x2t
        0x5at
        0x47t
        -0x45t
        0xet
        -0x25t
        -0x56t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_12
    .array-data 1
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
        0x46t
        0x20t
        0x0t
        0x7t
        0x3at
        0x11t
        0x9t
        0x24t
        0x30t
        0x12t
    .end array-data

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
    .line 650
    nop

    .line 651
    :array_13
    .array-data 1
        0x73t
        0x77t
        0x2ft
        -0x1t
        0x5dt
        0x71t
        0x6et
        -0x57t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_14
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_15
    .array-data 1
        -0x71t
        0x37t
        -0x5ft
        -0xat
        0xbt
        -0xdt
        -0x2ct
        0x30t
    .end array-data
.end method

.method public final K()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x21

    .line 4
    .line 5
    const/16 v3, 0xf

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x4

    .line 9
    new-array v6, v5, [B

    .line 10
    .line 11
    fill-array-data v6, :array_0

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    new-array v9, v8, [B

    .line 18
    .line 19
    fill-array-data v9, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    :try_start_0
    iget v9, p0, Lcom/xiaobu/desktop/byd_listener/r;->g:I

    .line 27
    .line 28
    if-lez v9, :cond_0

    .line 29
    .line 30
    iget-object v10, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10, v0, v9, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setIALBrightness(III)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    sget-object v9, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v10, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v11, "turnBacklightOn restore IAL failed: "

    .line 51
    .line 52
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v9, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    :try_start_1
    iget v1, p0, Lcom/xiaobu/desktop/byd_listener/r;->h:I

    .line 66
    .line 67
    if-le v1, v4, :cond_1

    .line 68
    .line 69
    iget-object v9, p0, Lcom/xiaobu/desktop/byd_listener/r;->f:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v9, v1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setBacklightBrightness(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v1

    .line 78
    sget-object v9, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v11, "turnBacklightOn restore instrument backlight failed: "

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v9, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/r;->i()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 108
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-array v3, v3, [B

    .line 113
    .line 114
    fill-array-data v3, :array_2

    .line 115
    .line 116
    .line 117
    new-array v10, v8, [B

    .line 118
    .line 119
    fill-array-data v10, :array_3

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 127
    .line 128
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v9, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v3, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x1d

    .line 152
    .line 153
    new-array v3, v3, [B

    .line 154
    .line 155
    fill-array-data v3, :array_4

    .line 156
    .line 157
    .line 158
    new-array v9, v8, [B

    .line 159
    .line 160
    fill-array-data v9, :array_5

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    goto :goto_2

    .line 168
    :catchall_2
    move-exception v3

    .line 169
    :try_start_4
    sget-object v9, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v10, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v11, "TurnBacklightOn failed: "

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v9, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    new-array v3, v5, [B

    .line 196
    .line 197
    fill-array-data v3, :array_6

    .line 198
    .line 199
    .line 200
    new-array v9, v8, [B

    .line 201
    .line 202
    fill-array-data v9, :array_7

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v6, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/16 v9, 0x10

    .line 220
    .line 221
    new-array v9, v9, [B

    .line 222
    .line 223
    fill-array-data v9, :array_8

    .line 224
    .line 225
    .line 226
    new-array v10, v8, [B

    .line 227
    .line 228
    fill-array-data v10, :array_9

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 236
    .line 237
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v3, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-array v1, v2, [B

    .line 257
    .line 258
    fill-array-data v1, :array_a

    .line 259
    .line 260
    .line 261
    new-array v2, v8, [B

    .line 262
    .line 263
    fill-array-data v2, :array_b

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 270
    goto :goto_3

    .line 271
    :catchall_3
    move-exception v1

    .line 272
    :try_start_6
    sget-object v2, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v4, "setBacklightMode(1) failed: "

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :catchall_4
    move-exception v1

    .line 300
    sget-object v2, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v4, "IPowerManager init failed: "

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_2
    :goto_3
    new-array v1, v5, [B

    .line 327
    .line 328
    fill-array-data v1, :array_c

    .line 329
    .line 330
    .line 331
    new-array v2, v8, [B

    .line 332
    .line 333
    fill-array-data v2, :array_d

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v6, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_3

    .line 345
    .line 346
    :try_start_7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-array v2, v7, [B

    .line 351
    .line 352
    fill-array-data v2, :array_e

    .line 353
    .line 354
    .line 355
    new-array v3, v8, [B

    .line 356
    .line 357
    fill-array-data v3, :array_f

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-array v3, v8, [B

    .line 365
    .line 366
    fill-array-data v3, :array_10

    .line 367
    .line 368
    .line 369
    new-array v4, v8, [B

    .line 370
    .line 371
    fill-array-data v4, :array_11

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-array v0, v0, [B

    .line 379
    .line 380
    fill-array-data v0, :array_12

    .line 381
    .line 382
    .line 383
    new-array v4, v8, [B

    .line 384
    .line 385
    fill-array-data v4, :array_13

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 401
    .line 402
    .line 403
    const/16 v0, 0x1a

    .line 404
    .line 405
    new-array v0, v0, [B

    .line 406
    .line 407
    fill-array-data v0, :array_14

    .line 408
    .line 409
    .line 410
    new-array v1, v8, [B

    .line 411
    .line 412
    fill-array-data v1, :array_15

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 419
    goto :goto_4

    .line 420
    :catchall_5
    move-exception v0

    .line 421
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v3, "keyevent WAKEUP failed: "

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_3
    :goto_4
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v2, "turnBacklightOn done: method="

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    nop

    .line 471
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_1
    .array-data 1
        -0x24t
        0x5t
        -0x48t
        -0x12t
        0x49t
        -0x51t
        0x55t
        -0x6t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_2
    .array-data 1
        0x1t
        0x37t
        0x17t
        0x2ft
        0x17t
        0x3t
        0x3bt
        0x6t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x8t
        0x1t
    .end array-data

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
    .line 496
    .line 497
    :array_3
    .array-data 1
        0x6bt
        0x57t
        -0x12t
        0x9t
        0x47t
        0x11t
        0x7bt
        0xdt
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_4
    .array-data 1
        0x1ct
        0x12t
        0xat
        0x36t
        0x30t
        0x10t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
        0x69t
        0x3bt
        0x26t
        0x27t
        0x2ct
        0x27t
        0x20t
        0x36t
        0x9t
        0x34t
        0x4t
        0x51t
        0x0t
        0x4dt
        0x25t
        0x6t
    .end array-data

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
    :array_5
    .array-data 1
        -0x35t
        -0x37t
        0x18t
        0x7et
        -0x33t
        0x54t
        -0x7at
        0x66t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_6
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_7
    .array-data 1
        0x63t
        0x29t
        0x51t
        0x42t
        0x4ft
        -0x62t
        -0x30t
        0x21t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_8
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x3t
        0x34t
        0x1t
        0x33t
        0x1t
        0x5ft
        0xft
        0x51t
        0x1et
        0x25t
        0x28t
        0xbt
        0x36t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_9
    .array-data 1
        0x68t
        -0xbt
        0x5ct
        0x62t
        -0x16t
        -0x17t
        -0x29t
        0x28t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_a
    .array-data 1
        0x1ct
        0x12t
        0xat
        0x36t
        0x30t
        0x10t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
        0x69t
        0x1ct
        0x36t
        0x21t
        0x0t
        0x4t
        0x22t
        0x3et
        0xet
        0x31t
        0xat
        0x5et
        0x1ct
        0x74t
        0x5t
        0xct
        0x22t
        0x47t
        0x62t
        0x7ct
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    nop

    .line 589
    :array_b
    .array-data 1
        -0x3ct
        0x41t
        0x18t
        -0x5t
        0x1bt
        -0x29t
        0xbt
        -0x63t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_c
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_d
    .array-data 1
        -0x6dt
        -0x29t
        0xet
        0x49t
        -0x6t
        0x3bt
        0x72t
        0x7t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_e
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    nop

    .line 619
    :array_f
    .array-data 1
        0x69t
        -0x7ct
        0x1bt
        -0x79t
        0x0t
        0x75t
        -0x24t
        0xet
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_10
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x24t
        0x23t
        0x7t
        0x36t
        0x19t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_11
    .array-data 1
        0x38t
        -0x5t
        -0x2dt
        0x68t
        0x56t
        -0x1at
        0x57t
        -0x47t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_12
    .array-data 1
        0x67t
        0x70t
        0x51t
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_13
    .array-data 1
        -0x57t
        0x29t
        0x7bt
        -0x3dt
        -0x18t
        -0x12t
        -0x60t
        -0xat
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_14
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x42t
        0x33t
        0x8t
        0x4ft
        0xdt
        0x4ft
        0xft
        0x6t
        0x33t
        0x4ft
        0x4t
        0x14t
        0x9t
        0x20t
        0x14t
        0x5t
        0x4at
        0x6at
        0x5ft
        0x2t
        0x41t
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
    .line 674
    nop

    .line 675
    :array_15
    .array-data 1
        0x43t
        -0x1at
        0x54t
        0x4at
        -0x7ft
        0x32t
        -0x67t
        -0x5t
    .end array-data
.end method

.method public final L()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v4, v4, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x2c

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    new-array v7, v6, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v7, -0x1

    .line 27
    :try_start_0
    iget-object v8, p0, Lcom/xiaobu/desktop/byd_listener/r;->f:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setBacklightBrightness(I)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v8

    .line 37
    move v9, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v8, v7

    .line 40
    :goto_0
    sget-object v9, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v11, "case16 M1 setBacklightBrightness(0) ret="

    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    const/16 v8, 0x19

    .line 65
    .line 66
    :try_start_1
    new-array v8, v8, [B

    .line 67
    .line 68
    fill-array-data v8, :array_2

    .line 69
    .line 70
    .line 71
    new-array v9, v6, [B

    .line 72
    .line 73
    fill-array-data v9, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    move v9, v3

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v8

    .line 83
    move v9, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v9, v0

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    sget-object v10, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v12, "case16 M1 setBacklightBrightness(0) failed: "

    .line 99
    .line 100
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v10, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    if-nez v9, :cond_3

    .line 114
    .line 115
    :try_start_2
    iget-object v8, p0, Lcom/xiaobu/desktop/byd_listener/r;->f:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 116
    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v8, v0, v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setBacklightModeState(II)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception v7

    .line 125
    goto :goto_4

    .line 126
    :cond_2
    :goto_3
    sget-object v8, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v10, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v11, "case16 M2 setBacklightModeState(0,0) ret="

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    .line 147
    .line 148
    if-nez v7, :cond_3

    .line 149
    .line 150
    const/16 v7, 0x1a

    .line 151
    .line 152
    :try_start_3
    new-array v7, v7, [B

    .line 153
    .line 154
    fill-array-data v7, :array_4

    .line 155
    .line 156
    .line 157
    new-array v8, v6, [B

    .line 158
    .line 159
    fill-array-data v8, :array_5

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 166
    move v9, v3

    .line 167
    goto :goto_5

    .line 168
    :catchall_3
    move-exception v7

    .line 169
    move v9, v3

    .line 170
    :goto_4
    sget-object v8, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    new-instance v10, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v11, "case16 M2 setBacklightModeState(0,0) failed: "

    .line 182
    .line 183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v8, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_5
    if-nez v9, :cond_4

    .line 197
    .line 198
    :try_start_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/r;->i()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const/16 v10, 0x1e

    .line 207
    .line 208
    new-array v10, v10, [B

    .line 209
    .line 210
    fill-array-data v10, :array_6

    .line 211
    .line 212
    .line 213
    new-array v11, v6, [B

    .line 214
    .line 215
    fill-array-data v11, :array_7

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    new-array v11, v0, [Ljava/lang/Class;

    .line 223
    .line 224
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-array v0, v0, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 231
    .line 232
    .line 233
    :try_start_5
    new-array v0, v5, [B

    .line 234
    .line 235
    fill-array-data v0, :array_8

    .line 236
    .line 237
    .line 238
    new-array v5, v6, [B

    .line 239
    .line 240
    fill-array-data v5, :array_9

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 247
    move v9, v3

    .line 248
    goto :goto_7

    .line 249
    :catchall_4
    move-exception v0

    .line 250
    move v9, v3

    .line 251
    goto :goto_6

    .line 252
    :catchall_5
    move-exception v0

    .line 253
    :goto_6
    sget-object v5, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v7, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v8, "case16 M3 TurnBacklightOffNoUpdateLocked failed: "

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    :goto_7
    if-nez v9, :cond_a

    .line 280
    .line 281
    :try_start_6
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    const/4 v7, 0x5

    .line 287
    new-array v7, v7, [B

    .line 288
    .line 289
    fill-array-data v7, :array_a

    .line 290
    .line 291
    .line 292
    new-array v8, v6, [B

    .line 293
    .line 294
    fill-array-data v8, :array_b

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_8

    .line 306
    :catchall_6
    move-exception v0

    .line 307
    goto :goto_a

    .line 308
    :cond_5
    move-object v0, v5

    .line 309
    :goto_8
    instance-of v7, v0, Landroid/os/PowerManager;

    .line 310
    .line 311
    if-eqz v7, :cond_6

    .line 312
    .line 313
    check-cast v0, Landroid/os/PowerManager;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_6
    move-object v0, v5

    .line 317
    :goto_9
    if-eqz v0, :cond_7

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    new-array v1, v1, [B

    .line 324
    .line 325
    fill-array-data v1, :array_c

    .line 326
    .line 327
    .line 328
    new-array v7, v6, [B

    .line 329
    .line 330
    fill-array-data v7, :array_d

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 338
    .line 339
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v5, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    :cond_7
    if-eqz v5, :cond_8

    .line 348
    .line 349
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 350
    .line 351
    .line 352
    :cond_8
    if-eqz v5, :cond_9

    .line 353
    .line 354
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 367
    .line 368
    .line 369
    :cond_9
    const/16 v0, 0x16

    .line 370
    .line 371
    :try_start_7
    new-array v0, v0, [B

    .line 372
    .line 373
    fill-array-data v0, :array_e

    .line 374
    .line 375
    .line 376
    new-array v1, v6, [B

    .line 377
    .line 378
    fill-array-data v1, :array_f

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 385
    move v9, v3

    .line 386
    goto :goto_b

    .line 387
    :catchall_7
    move-exception v0

    .line 388
    move v9, v3

    .line 389
    :goto_a
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v5, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v7, "case16 M4 PowerManager.goToSleep failed: "

    .line 401
    .line 402
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_a
    :goto_b
    if-nez v9, :cond_b

    .line 416
    .line 417
    :try_start_8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/4 v1, 0x5

    .line 422
    new-array v1, v1, [B

    .line 423
    .line 424
    fill-array-data v1, :array_10

    .line 425
    .line 426
    .line 427
    new-array v5, v6, [B

    .line 428
    .line 429
    fill-array-data v5, :array_11

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-array v5, v6, [B

    .line 437
    .line 438
    fill-array-data v5, :array_12

    .line 439
    .line 440
    .line 441
    new-array v7, v6, [B

    .line 442
    .line 443
    fill-array-data v7, :array_13

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    const/4 v7, 0x2

    .line 451
    new-array v7, v7, [B

    .line 452
    .line 453
    fill-array-data v7, :array_14

    .line 454
    .line 455
    .line 456
    new-array v8, v6, [B

    .line 457
    .line 458
    fill-array-data v8, :array_15

    .line 459
    .line 460
    .line 461
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    filled-new-array {v1, v5, v7}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 474
    .line 475
    .line 476
    :try_start_9
    new-array v0, v2, [B

    .line 477
    .line 478
    fill-array-data v0, :array_16

    .line 479
    .line 480
    .line 481
    new-array v1, v6, [B

    .line 482
    .line 483
    fill-array-data v1, :array_17

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 490
    goto :goto_d

    .line 491
    :catchall_8
    move-exception v0

    .line 492
    goto :goto_c

    .line 493
    :catchall_9
    move-exception v0

    .line 494
    move v3, v9

    .line 495
    :goto_c
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string v5, "case16 M5 input keyevent 26 failed: "

    .line 507
    .line 508
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_b
    move v3, v9

    .line 523
    :goto_d
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v2, "turnOffBacklightByCase16 done: success="

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v2, ", method="

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    nop

    .line 555
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0xbt
        0x24t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_1
    .array-data 1
        0x69t
        0x78t
        -0x80t
        0x2ct
        -0x63t
        0x43t
        0x73t
        0x6ct
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_2
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x3t
        0x34t
        0x1t
        0x33t
        0x1t
        0x5ft
        0xft
        0x51t
        0x1et
        0x2at
        0x35t
        0x6t
        0x34t
        0x3dt
        0x36t
        0xbt
        0x24t
        0x26t
        0x11t
        0x70t
        0x5dt
        0x1ft
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    nop

    .line 587
    :array_3
    .array-data 1
        0x18t
        0x65t
        0x72t
        -0x27t
        -0x58t
        -0x8t
        0xct
        -0x27t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x3t
        0x34t
        0x1t
        0x33t
        0x1t
        0x5ft
        0xft
        0x51t
        0x1et
        0x25t
        0x28t
        0xbt
        0x36t
        0x6t
        0x36t
        0x4t
        0x35t
        0x30t
        0x4at
        0x68t
        0x41t
        0x6t
        0x41t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    .line 613
    :array_5
    .array-data 1
        0x48t
        0x52t
        0x42t
        -0x70t
        -0x25t
        -0x48t
        0x32t
        0x23t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_6
    .array-data 1
        0x1t
        0x37t
        0x17t
        0x2ft
        0x17t
        0x3t
        0x3bt
        0x6t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x8t
        0x9t
        0x35t
        0x1bt
        0x2dt
        0x30t
        0x31t
        0x31t
        0x3t
        0x2ct
        0x8t
        0x7at
        0x7t
        0x5at
        0x1t
        0xdt
        0x23t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    nop

    .line 641
    :array_7
    .array-data 1
        0x41t
        -0x49t
        -0x32t
        0x46t
        -0x7ct
        0x56t
        0x6dt
        -0x75t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_8
    .array-data 1
        0x1ct
        0x12t
        0xat
        0x36t
        0x30t
        0x10t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
        0x69t
        0x3bt
        0x26t
        0x27t
        0x2ct
        0x27t
        0x20t
        0x36t
        0x9t
        0x34t
        0x4t
        0x51t
        0x0t
        0x4dt
        0x25t
        0xet
        0x21t
        0x21t
        0x3ct
        0x0t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0x14t
        0x2t
        0x55t
        0x3t
        0x5ct
        0xet
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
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
    .line 674
    .line 675
    :array_9
    .array-data 1
        0x69t
        -0xet
        -0x5bt
        0x3t
        0x7ct
        -0x80t
        -0x45t
        0x16t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_a
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    nop

    .line 691
    :array_b
    .array-data 1
        0x2dt
        -0x5ct
        -0x73t
        0x71t
        0x3at
        0x34t
        -0x20t
        -0x1dt
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_c
    .array-data 1
        0x32t
        0x2dt
        0x31t
        0x2et
        0x6t
        0xet
        0x3dt
        0x8t
        0x46t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    nop

    .line 709
    :array_d
    .array-data 1
        0x5dt
        0x5ft
        -0x66t
        -0x16t
        -0xft
        0x74t
        0x32t
        -0x5ct
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_e
    .array-data 1
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
        0x46t
        0x20t
        0x0t
        0x7t
        0x3at
        0x11t
        0x9t
        0x24t
        0x30t
        0x12t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    nop

    .line 733
    :array_f
    .array-data 1
        0xbt
        0x3t
        -0x74t
        0x4ft
        -0x76t
        0x6t
        0x44t
        -0x1et
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_10
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    nop

    .line 749
    :array_11
    .array-data 1
        0xft
        0x3at
        0x7at
        -0x7et
        0x70t
        0x5t
        -0x69t
        0x32t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_12
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x24t
        0x23t
        0x7t
        0x36t
        0x19t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_13
    .array-data 1
        -0x30t
        0x74t
        0x65t
        0x47t
        -0x48t
        0x7bt
        -0x5t
        -0x1ft
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_14
    .array-data 1
        0x67t
        0x74t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    nop

    .line 779
    :array_15
    .array-data 1
        0x19t
        -0x9t
        0x6t
        0x20t
        -0x75t
        -0x4ct
        -0x6bt
        -0x25t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_16
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x42t
        0x33t
        0x8t
        0x4ft
        0xdt
        0x4ft
        0xft
        0x6t
        0x33t
        0x4ft
        0x61t
        0x63t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    nop

    .line 801
    :array_17
    .array-data 1
        0x6bt
        -0x76t
        -0x49t
        0x33t
        -0x70t
        -0xet
        -0x65t
        0x5ct
    .end array-data
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->unregisterListener(Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v2, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iput v3, v2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget v4, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_METER_DEPTH_MODE_SET:I

    .line 17
    .line 18
    filled-new-array {v4}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v2, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v1, v2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget v4, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_METER_DEPTH_MODE_SET:I

    .line 37
    .line 38
    filled-new-array {v4}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_0
    const/16 v3, 0xf

    .line 56
    .line 57
    new-array v3, v3, [B

    .line 58
    .line 59
    fill-array-data v3, :array_0

    .line 60
    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_1

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0x53t
        0x5ft
        -0xbt
        -0x55t
        -0x4bt
        -0x51t
        0x78t
        -0x64t
    .end array-data
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getIALBrightness(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getIALColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x11

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/provider/CarSettings$UserTableData;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x1et
        0x34t
        0x17t
        0x2ct
        0x2t
        0x69t
        0x1at
        0x56t
        0x1et
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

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
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x18t
        0x12t
        -0x2et
        0x79t
        -0x47t
        0x3bt
        -0x67t
        0x5bt
    .end array-data
.end method

.method public final e()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    :try_start_0
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return v0

    .line 47
    :catch_0
    const v0, 0x3850003a

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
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

    .line 52
    .line 53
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
    nop

    .line 77
    :array_1
    .array-data 1
        -0x20t
        0x17t
        -0x4ft
        -0x2ft
        0x73t
        -0x7t
        -0x6ft
        0x13t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        0x6t
        0x7t
        0x31t
        0x1et
        0x16t
        0x2dt
        0x15t
        0x2bt
        0x79t
        0x3at
        0x6dt
        0x35t
        0x25t
        0x8t
        0x2bt
        0x16t
        0xat
        0x1t
        0x2at
        0xft
        0x1t
        0x30t
        0x17t
        0x21t
        0x69t
        0x3bt
        0x6et
        0x23t
        0x3ct
        0x4t
        0x27t
        0xct
        0x6t
        0xbt
        0x22t
        0xft
        0x14t
        0x2et
        0x7t
        0x3et
        0x73t
        0x3ct
    .end array-data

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
    nop

    .line 111
    :array_3
    .array-data 1
        0x77t
        -0x3at
        0x3et
        0x5bt
        -0x4et
        -0x6ct
        0x27t
        -0x7ft
    .end array-data
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x32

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
    const/16 v2, 0x1e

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
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    const v0, 0x47500022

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
        0x39t
        0xdt
        0x33t
        0x1bt
        0x3at
        0x3bt
        0x25t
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
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x44t
        -0x1ct
        -0x74t
        0x3ct
        -0x50t
        -0x68t
        -0x3t
        0x10t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x6t
        0x7t
        0x31t
        0x15t
        0x1ct
        0x2ct
        0x1ft
        0x32t
        0x70t
        0x3at
        0x76t
        0x24t
        0x3ct
        0x18t
        0x3dt
        0x12t
        0x1ct
        0xct
        0x3at
        0x16t
        0x1ct
        0x32t
        0x1dt
        0x3ft
        0x69t
        0x3bt
        0x69t
        0x2ft
        0x2dt
        0x3t
    .end array-data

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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x5dt
        -0x36t
        0x67t
        -0xct
        -0x30t
        -0x65t
        -0x5t
        0x46t
    .end array-data
.end method

.method public final i()Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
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
    const/16 v3, 0xa

    .line 26
    .line 27
    new-array v3, v3, [B

    .line 28
    .line 29
    fill-array-data v3, :array_2

    .line 30
    .line 31
    .line 32
    new-array v4, v0, [B

    .line 33
    .line 34
    fill-array-data v4, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-class v4, Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x5

    .line 52
    new-array v3, v3, [B

    .line 53
    .line 54
    fill-array-data v3, :array_4

    .line 55
    .line 56
    .line 57
    new-array v4, v0, [B

    .line 58
    .line 59
    fill-array-data v4, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0x37

    .line 76
    .line 77
    new-array v3, v3, [B

    .line 78
    .line 79
    fill-array-data v3, :array_6

    .line 80
    .line 81
    .line 82
    new-array v5, v0, [B

    .line 83
    .line 84
    fill-array-data v5, :array_7

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Landroid/os/IBinder;

    .line 95
    .line 96
    const/16 v3, 0x1d

    .line 97
    .line 98
    new-array v3, v3, [B

    .line 99
    .line 100
    fill-array-data v3, :array_8

    .line 101
    .line 102
    .line 103
    new-array v5, v0, [B

    .line 104
    .line 105
    fill-array-data v5, :array_9

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-array v5, v1, [B

    .line 117
    .line 118
    fill-array-data v5, :array_a

    .line 119
    .line 120
    .line 121
    new-array v6, v0, [B

    .line 122
    .line 123
    fill-array-data v6, :array_b

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-class v6, Landroid/os/IBinder;

    .line 131
    .line 132
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-array v1, v1, [B

    .line 149
    .line 150
    fill-array-data v1, :array_c

    .line 151
    .line 152
    .line 153
    new-array v0, v0, [B

    .line 154
    .line 155
    fill-array-data v0, :array_d

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    nop

    .line 167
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
        0x59t
        0x1bt
        0x17t
        0x39t
        0xdt
        0x35t
        0x19t
        0x3at
        0x36t
        0x27t
        0x28t
        0x20t
        0x3bt
        0x3t
        0x3ft
        0x8t
        0x44t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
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
    nop

    .line 185
    :array_1
    .array-data 1
        0x4t
        -0x73t
        0x27t
        0x60t
        -0x4ct
        -0x2dt
        0x66t
        -0x76t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_3
    .array-data 1
        -0x35t
        0x6dt
        0x7ft
        -0x53t
        -0x1bt
        0x5dt
        -0xct
        -0x2bt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_5
    .array-data 1
        -0x5ct
        -0x58t
        -0xbt
        0x50t
        0x78t
        0xft
        -0x78t
        0x2dt
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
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
        0x28t
        0x1ct
        0x7dt
        0x1ct
        0x0t
        0xct
        0x2ft
        0x31t
        0x7t
        0x2at
    .end array-data

    .line 228
    .line 229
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_7
    .array-data 1
        -0x24t
        0x60t
        -0x80t
        -0x2et
        0x33t
        -0x36t
        0x73t
        -0x1at
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_8
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x59t
        0x1bt
        0x17t
        0x23t
        0x38t
        0x28t
        0x18t
        0x36t
        0x27t
        0xft
        0x4t
        0x2ft
        0x34t
        0x5t
        0x3dt
        0x1ft
        0x12t
        0x3bt
        0x4dt
        0x1ft
        0xat
    .end array-data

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
    .line 285
    .line 286
    nop

    .line 287
    :array_9
    .array-data 1
        0x20t
        -0x57t
        0x16t
        -0xft
        -0x53t
        0x4ct
        -0x7ft
        -0x1ct
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_a
    .array-data 1
        0x34t
        0x31t
        0x2ct
        0x2ft
        0x21t
        0x7t
        0x2at
        0xbt
        0x57t
        0xbt
        0x5ct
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
    :array_b
    .array-data 1
        0xat
        -0x7at
        0x0t
        0x3et
        -0x71t
        0x19t
        -0x4dt
        0x1at
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_c
    .array-data 1
        0x3ct
        0x2ct
        0x13t
        0x2et
        0x3et
        0x7t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_d
    .array-data 1
        0x35t
        -0x45t
        -0x68t
        0xct
        0x5bt
        0x50t
        0xdt
        -0x43t
    .end array-data
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getIALArea()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final k(Ljava/lang/String;)I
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
        0x1dt
        -0x23t
        -0x4ft
        0x5t
        -0x56t
        -0x34t
        0x2bt
        0x5et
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
        -0x18t
        -0x18t
        0x19t
        -0x13t
        -0x25t
        -0x22t
        -0x76t
        -0x17t
    .end array-data
.end method

.method public final l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_MUSIC_MODE_STATE:I

    .line 6
    .line 7
    filled-new-array {v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "getMusicModeSate"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public final m(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x3

    .line 15
    :goto_0
    iput v1, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 16
    .line 17
    return-void
.end method

.method public final n(I)V
    .locals 1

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
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroid/content/Intent;

    .line 8
    .line 9
    const/16 v3, 0x26

    .line 10
    .line 11
    new-array v3, v3, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xbt
        0x2et
        0x64t
        0x2dt
        0x7ct
        0x24t
        0x37t
        0x8t
        0x29t
        0x15t
        0xat
        0x1t
        0x29t
        0x8t
        0x16t
        0x29t
    .end array-data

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
    nop

    .line 57
    :array_1
    .array-data 1
        0x49t
        0x7dt
        0x4ct
        -0x44t
        0x73t
        -0x4t
        -0x5ct
        -0xet
    .end array-data
.end method

.method public onACAutoAirModeChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onACAutoAirModeChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onACBTWindSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onACBTWindSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onACPauseCycleSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onACPauseCycleSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onACTunnelCycleSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onACTunnelCycleSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAutoExternalRearMirrorFollowUpSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onAutoExternalRearMirrorFollowUpSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackDoorElectricModeChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onBackDoorElectricModeChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackHomeLightDelayValueChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onBackHomeLightDelayValueChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingPortSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onChargingPortSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onControlWindowSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onControlWindowSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 3
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_GAME_GEAR_SHIFT_RECOGNISE_STATUS:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 27
    .line 28
    iget v1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x2783

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/r;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 46
    .line 47
    iget v1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0xf4ecb

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget v0, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_MUSIC_MODE_STATE:I

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 64
    .line 65
    iget p2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const v0, 0xf4ecf

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x37t
        0x1bt
        0x21t
        0x0t
        0x20t
        0x16t
        0x37t
        0x28t
        0x40t
        0xdt
        0x57t
        0x1et
        0x3et
        0x26t
        0x3t
        0x26t
        0x30t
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
        0x59t
        -0x67t
        0x4ft
        -0x34t
        0x31t
        -0x3bt
        0x53t
        0x74t
    .end array-data
.end method

.method public onDriverSeatAutoReturnSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onDriverSeatAutoReturnSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDrivingRecorderSwitchChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getDrivingRecorderSwitchState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x2770

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onEnergyFeedbackStrengthChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2771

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

.method public onIALAreaChanged(I)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    const-string v2, "onIALBrightnessChanged  is"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0xet
        0xct
        0x32t
        0x21t
        0x7t
        0x36t
        0x8t
        0x44t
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
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        0x3t
        -0x2et
        -0x4bt
        -0x4bt
        0x17t
        0x1ft
        -0x12t
        0x6ft
    .end array-data
.end method

.method public onIALBrightnessChanged(II)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    const-string v2, "onIALBrightnessChanged  is"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " "

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0xet
        0xct
        0x32t
        0x21t
        0x7t
        0x36t
        0x8t
        0x44t
    .end array-data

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        0x4at
        0x26t
        0xet
        -0x2et
        -0x30t
        -0x5ft
        -0x28t
        0x20t
    .end array-data
.end method

.method public onIALColorChanged(II)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    const-string v2, "onIALColorChanged : color is"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " "

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0xet
        0xct
        0x32t
        0x21t
        0x7t
        0x36t
        0x8t
        0x44t
    .end array-data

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x46t
        0x42t
        0x3dt
        -0x61t
        -0x6at
        0x11t
        -0x40t
        0x54t
    .end array-data
.end method

.method public onInsideLightDoorStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x1874b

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

.method public onLanguageChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onLanguageChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLeftHomeLightDelayValueChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onLeftHomeLightDelayValueChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLockCarRiseWindowChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onLockCarRiseWindowChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLockOffDoorChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onLockOffDoorChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMaintainRemindStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onMaintainRemindStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMicroSwitchLockWindowStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onMicroSwitchLockWindowStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMicroSwitchUnlockWindowStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onMicroSwitchUnlockWindowStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOverspeedLockStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onOverspeedLockStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPM25PowerSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onPM25PowerSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPM25SwitchCheckChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onPM25SwitchCheckChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPM25TimeCheckChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onPM25TimeCheckChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRearViewMirrorFlipSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onRearViewMirrorFlipSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRemoteControlUpwindowStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onRemoteControlUpwindowStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSOCTargetRangeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2772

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

.method public onSafeWarnStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onSafeWarnStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSeatHeatingStateChanged(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const/16 v1, 0x276e

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 19
    .line 20
    const/16 v0, 0x276f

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
    :cond_1
    return-void
.end method

.method public onSeatVentilatingStateChanged(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const/16 v1, 0x276c

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 19
    .line 20
    const/16 v0, 0x276d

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
    :cond_1
    return-void
.end method

.method public onSteerAssisModeChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onSteerAssisModeChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSteerPositionAutoReturnSwitchChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/setting/AbsBYDAutoSettingListener;->onSteerPositionAutoReturnSwitchChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSteeringWheelHeatingStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x18762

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

.method public final p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setAEBState(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcWindMode(II)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {v0, v5, v5, v1, v1}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {v0, v5, v5, v4, v4}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {v0, v5, v5, v3, v3}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    invoke-virtual {v0, v5, v5, v2, v2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_4
    invoke-virtual {v0, v1, v1, v5, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_5
    invoke-virtual {v0, v4, v4, v5, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_6
    invoke-virtual {v0, v3, v3, v5, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_7
    invoke-virtual {v0, v2, v2, v5, v5}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_8
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_9
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_a
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/hardware/bydauto/bodywork/BYDAutoBodyworkDevice;->setAllWindowState(IIII)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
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
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setAutoExternalRearMirrorFollowUpSwitch(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x11

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Landroid/provider/CarSettings$UserTableData;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x1et
        0x34t
        0x17t
        0x2ct
        0x2t
        0x69t
        0x1at
        0x56t
        0x1et
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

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
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x44t
        -0x4et
        -0x2at
        0x3bt
        0x5ct
        0x3dt
        -0x4et
        0x3ft
    .end array-data
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x11

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v1, v2}, Landroid/provider/CarSettings$UserTableData;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x1et
        0x34t
        0x17t
        0x2ct
        0x2t
        0x69t
        0x1at
        0x56t
        0x1et
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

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
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0x21t
        -0x14t
        -0x54t
        0x18t
        0x3bt
        0x56t
        -0x55t
        -0xbt
    .end array-data
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setBrakeFootSenseState(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w(IILjava/lang/String;)V
    .locals 20
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x65

    .line 11
    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/4 v8, 0x6

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x3

    .line 18
    new-array v12, v11, [B

    .line 19
    .line 20
    fill-array-data v12, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v13, 0x8

    .line 24
    .line 25
    new-array v14, v13, [B

    .line 26
    .line 27
    fill-array-data v14, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v12, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-static {v3, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v12, Lcom/xiaobu/desktop/byd_listener/r;->j:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v14, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v15, "b: BYDAutoSettingListener"

    .line 45
    .line 46
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v15, "--"

    .line 53
    .line 54
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v12, v14}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v14, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 74
    .line 75
    if-eqz v14, :cond_1b

    .line 76
    .line 77
    const/16 v15, 0x64

    .line 78
    .line 79
    const/16 v16, 0xe

    .line 80
    .line 81
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    sparse-switch v1, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :sswitch_0
    if-eqz v14, :cond_0

    .line 91
    .line 92
    :try_start_0
    sget v2, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_HUD_SWITCH_STATUS_FEEDBACK:I

    .line 93
    .line 94
    filled-new-array {v2}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v14, v2, v4}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object/from16 v2, v17

    .line 104
    .line 105
    :goto_0
    iget-object v3, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    iget v2, v2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    :cond_1
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v3, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_1
    new-instance v1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 126
    .line 127
    .line 128
    iput v2, v1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 129
    .line 130
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 131
    .line 132
    if-eqz v2, :cond_1b

    .line 133
    .line 134
    sget v3, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_HUD_SWITCH_SET:I

    .line 135
    .line 136
    filled-new-array {v3}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :sswitch_2
    iget-object v1, v0, Lcom/xiaobu/desktop/byd_listener/r;->d:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    iget-object v1, v0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/xiaobu/desktop/byd_listener/r;->d:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    .line 155
    .line 156
    :cond_2
    :try_start_1
    new-array v1, v10, [B

    .line 157
    .line 158
    aput-byte v16, v1, v9

    .line 159
    .line 160
    new-array v2, v13, [B

    .line 161
    .line 162
    fill-array-data v2, :array_2

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v3, v1}, Lkotlin/text/P;->x4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-array v2, v10, [B

    .line 174
    .line 175
    aput-byte v13, v2, v9

    .line 176
    .line 177
    new-array v3, v13, [B

    .line 178
    .line 179
    fill-array-data v3, :array_3

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v1, v2}, Lkotlin/text/P;->D4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    new-array v1, v10, [B

    .line 191
    .line 192
    const/16 v2, 0x79

    .line 193
    .line 194
    aput-byte v2, v1, v9

    .line 195
    .line 196
    new-array v2, v13, [B

    .line 197
    .line 198
    fill-array-data v2, :array_4

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    filled-new-array {v1}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    const/16 v18, 0x6

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    invoke-static/range {v14 .. v19}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v1, v7}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_3

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    invoke-static {v2}, Lkotlin/collections/S;->Z5(Ljava/util/Collection;)[I

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->d:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    .line 271
    .line 272
    if-eqz v2, :cond_1b

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setAmbientLightFreq([I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :sswitch_3
    new-instance v1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 279
    .line 280
    invoke-direct {v1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 281
    .line 282
    .line 283
    iput v2, v1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 284
    .line 285
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 286
    .line 287
    if-eqz v2, :cond_1b

    .line 288
    .line 289
    sget v3, Landroid/hardware/bydauto/BYDAutoFeatureIds$Setting;->SET_INTERIOR_ATMOSPHERE_LAMP_COLOR_SET:I

    .line 290
    .line 291
    filled-new-array {v3}, [I

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :sswitch_4
    if-eqz v14, :cond_1b

    .line 300
    .line 301
    invoke-virtual {v14, v11, v2, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setIALColor(III)I

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_5
    if-eqz v14, :cond_1b

    .line 306
    .line 307
    invoke-virtual {v14, v11, v2, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setIALBrightness(III)I

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :sswitch_6
    if-eqz v14, :cond_4

    .line 312
    .line 313
    :try_start_2
    sget v2, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_MUSIC_MODE_STATE:I

    .line 314
    .line 315
    filled-new-array {v2}, [I

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v14, v2, v4}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    goto :goto_2

    .line 324
    :cond_4
    move-object/from16 v2, v17

    .line 325
    .line 326
    :goto_2
    iget-object v3, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 327
    .line 328
    if-eqz v2, :cond_5

    .line 329
    .line 330
    iget v2, v2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v3, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :sswitch_7
    new-instance v1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 345
    .line 346
    invoke-direct {v1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 347
    .line 348
    .line 349
    iput v2, v1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 350
    .line 351
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 352
    .line 353
    if-eqz v2, :cond_1b

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/r;->f()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    filled-new-array {v3}, [I

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :sswitch_8
    if-eqz v14, :cond_1b

    .line 368
    .line 369
    invoke-virtual {v14, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSteerAssis(I)I

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :sswitch_9
    if-eqz v14, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v14, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setHeadlampLevel(I)I

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :sswitch_a
    if-le v2, v11, :cond_6

    .line 380
    .line 381
    add-int/lit8 v1, v2, -0x3

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_6
    move v1, v2

    .line 385
    move v5, v10

    .line 386
    :goto_3
    if-eqz v14, :cond_1b

    .line 387
    .line 388
    invoke-virtual {v14, v5, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setMassageLevel(II)I

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :sswitch_b
    if-le v2, v8, :cond_7

    .line 393
    .line 394
    add-int/lit8 v1, v2, -0x6

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_7
    move v1, v2

    .line 398
    move v5, v10

    .line 399
    :goto_4
    if-eqz v14, :cond_1b

    .line 400
    .line 401
    invoke-virtual {v14, v5, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setMassageMode(II)I

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :sswitch_c
    if-eqz v14, :cond_1b

    .line 406
    .line 407
    invoke-virtual {v14, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setEnergyFeedback(I)I

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :sswitch_d
    const/16 v1, 0x416

    .line 412
    .line 413
    if-eqz v14, :cond_9

    .line 414
    .line 415
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInsideLightDoorState()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-ne v2, v10, :cond_9

    .line 420
    .line 421
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 422
    .line 423
    if-eqz v2, :cond_8

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setInsideLightDoorState(I)I

    .line 426
    .line 427
    .line 428
    :cond_8
    sget-object v2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 429
    .line 430
    new-array v3, v10, [B

    .line 431
    .line 432
    aput-byte v6, v3, v9

    .line 433
    .line 434
    new-array v4, v13, [B

    .line 435
    .line 436
    fill-array-data v4, :array_5

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_9
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 448
    .line 449
    if-eqz v2, :cond_a

    .line 450
    .line 451
    invoke-virtual {v2, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setInsideLightDoorState(I)I

    .line 452
    .line 453
    .line 454
    :cond_a
    sget-object v2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 455
    .line 456
    new-array v3, v10, [B

    .line 457
    .line 458
    aput-byte v15, v3, v9

    .line 459
    .line 460
    new-array v4, v13, [B

    .line 461
    .line 462
    fill-array-data v4, :array_6

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :sswitch_e
    new-instance v1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 474
    .line 475
    invoke-direct {v1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 476
    .line 477
    .line 478
    iput v10, v1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 479
    .line 480
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 481
    .line 482
    if-eqz v2, :cond_1b

    .line 483
    .line 484
    sget v3, Landroid/hardware/bydauto/BYDAutoFeatureIds$Setting;->SETTING_EPB_SWITCH_SET:I

    .line 485
    .line 486
    filled-new-array {v3}, [I

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v2, v3, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :sswitch_f
    const/16 v1, 0x20

    .line 495
    .line 496
    new-array v1, v1, [B

    .line 497
    .line 498
    fill-array-data v1, :array_7

    .line 499
    .line 500
    .line 501
    new-array v2, v13, [B

    .line 502
    .line 503
    fill-array-data v2, :array_8

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v12, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 514
    .line 515
    invoke-direct {v1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 516
    .line 517
    .line 518
    iput v5, v1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 519
    .line 520
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 521
    .line 522
    if-eqz v2, :cond_1b

    .line 523
    .line 524
    sget v3, Landroid/hardware/bydauto/BYDAutoFeatureIds$Setting;->SET_LF_MEMORY_LOCATION_WAKE_SET:I

    .line 525
    .line 526
    filled-new-array {v3}, [I

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v3, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :sswitch_10
    if-eqz v14, :cond_1b

    .line 535
    .line 536
    invoke-virtual {v14, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setAutoExternalRearMirrorFollowUpSwitch(I)I

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :sswitch_11
    if-eqz v14, :cond_b

    .line 541
    .line 542
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getSteeringWheelHeatingState()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-ne v1, v5, :cond_b

    .line 547
    .line 548
    iget-object v1, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 549
    .line 550
    if-eqz v1, :cond_1b

    .line 551
    .line 552
    invoke-virtual {v1, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSteeringWheelHeatingState(I)I

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_b
    iget-object v1, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 557
    .line 558
    if-eqz v1, :cond_1b

    .line 559
    .line 560
    invoke-virtual {v1, v5}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSteeringWheelHeatingState(I)I

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :sswitch_12
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 565
    .line 566
    if-eqz v14, :cond_c

    .line 567
    .line 568
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getSteeringWheelHeatingState()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v17

    .line 576
    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :sswitch_13
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 585
    .line 586
    if-eqz v14, :cond_d

    .line 587
    .line 588
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInsideLightDoorState()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v17

    .line 596
    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :sswitch_14
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 605
    .line 606
    if-eqz v14, :cond_e

    .line 607
    .line 608
    sget v3, Landroid/hardware/bydauto/BYDAutoFeatureIds$Setting;->SETTING_EPB_SWITCH_SET:I

    .line 609
    .line 610
    filled-new-array {v3}, [I

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v14, v3, v4}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-eqz v3, :cond_e

    .line 619
    .line 620
    iget v3, v3, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 621
    .line 622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v17

    .line 626
    :cond_e
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :sswitch_15
    new-instance v1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 635
    .line 636
    invoke-direct {v1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 637
    .line 638
    .line 639
    iput v2, v1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 640
    .line 641
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 642
    .line 643
    if-eqz v2, :cond_1b

    .line 644
    .line 645
    sget v3, Landroid/hardware/bydauto/BYDAutoFeatureIds;->SET_METER_DEPTH_MODE_SET:I

    .line 646
    .line 647
    filled-new-array {v3}, [I

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v2, v3, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :sswitch_16
    new-instance v1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 656
    .line 657
    invoke-direct {v1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 658
    .line 659
    .line 660
    iput v10, v1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 661
    .line 662
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 663
    .line 664
    if-eqz v2, :cond_1b

    .line 665
    .line 666
    sget v3, Landroid/hardware/bydauto/BYDAutoFeatureIds$Setting;->SET_LF_MEMORY_LOCATION_WAKE_SET:I

    .line 667
    .line 668
    filled-new-array {v3}, [I

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v2, v3, v1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :sswitch_17
    :try_start_3
    new-instance v3, Landroid/hardware/BYDAutoManager;

    .line 677
    .line 678
    iget-object v4, v0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 679
    .line 680
    invoke-direct {v3, v4}, Landroid/hardware/BYDAutoManager;-><init>(Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    const/16 v4, 0x15

    .line 684
    .line 685
    new-array v4, v4, [B

    .line 686
    .line 687
    fill-array-data v4, :array_9

    .line 688
    .line 689
    .line 690
    new-array v5, v13, [B

    .line 691
    .line 692
    fill-array-data v5, :array_a

    .line 693
    .line 694
    .line 695
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v0, v4}, Lcom/xiaobu/desktop/byd_listener/r;->k(Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    const/16 v5, 0x3e9

    .line 704
    .line 705
    invoke-virtual {v3, v5, v4, v10}, Landroid/hardware/BYDAutoManager;->setInt(III)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 706
    .line 707
    .line 708
    :catchall_0
    iget-object v3, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 709
    .line 710
    if-eqz v3, :cond_f

    .line 711
    .line 712
    invoke-virtual {v3, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->voiceCtlBackDoor(I)I

    .line 713
    .line 714
    .line 715
    :cond_f
    iget-object v3, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 716
    .line 717
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v3, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_5

    .line 725
    .line 726
    :sswitch_18
    if-ne v2, v10, :cond_11

    .line 727
    .line 728
    if-eqz v14, :cond_10

    .line 729
    .line 730
    invoke-virtual {v14, v5}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->turnOffInsideLight(I)I

    .line 731
    .line 732
    .line 733
    :cond_10
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 734
    .line 735
    new-array v3, v10, [B

    .line 736
    .line 737
    aput-byte v15, v3, v9

    .line 738
    .line 739
    new-array v4, v13, [B

    .line 740
    .line 741
    fill-array-data v4, :array_b

    .line 742
    .line 743
    .line 744
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_11
    if-eqz v14, :cond_12

    .line 753
    .line 754
    invoke-virtual {v14, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->turnOffInsideLight(I)I

    .line 755
    .line 756
    .line 757
    :cond_12
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 758
    .line 759
    new-array v3, v10, [B

    .line 760
    .line 761
    aput-byte v6, v3, v9

    .line 762
    .line 763
    new-array v4, v13, [B

    .line 764
    .line 765
    fill-array-data v4, :array_c

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :sswitch_19
    if-eqz v14, :cond_1b

    .line 777
    .line 778
    invoke-virtual {v14, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSOCTarget(I)I

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :sswitch_1a
    if-eqz v14, :cond_13

    .line 783
    .line 784
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getEnergyFeedback()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-ne v1, v10, :cond_13

    .line 789
    .line 790
    iget-object v1, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 791
    .line 792
    if-eqz v1, :cond_1b

    .line 793
    .line 794
    invoke-virtual {v1, v5}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setEnergyFeedback(I)I

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_13
    iget-object v1, v0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 799
    .line 800
    if-eqz v1, :cond_1b

    .line 801
    .line 802
    invoke-virtual {v1, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setEnergyFeedback(I)I

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :sswitch_1b
    if-eqz v14, :cond_1b

    .line 807
    .line 808
    invoke-virtual {v14, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setDrivingRecorderSwitchState(I)I

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :sswitch_1c
    if-eqz v14, :cond_1b

    .line 813
    .line 814
    invoke-virtual {v14, v5, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSeatHeatingState(II)I

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :sswitch_1d
    if-eqz v14, :cond_1b

    .line 819
    .line 820
    invoke-virtual {v14, v10, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSeatHeatingState(II)I

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :sswitch_1e
    if-eqz v14, :cond_1b

    .line 825
    .line 826
    invoke-virtual {v14, v5, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSeatVentilatingState(II)I

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :sswitch_1f
    if-eqz v14, :cond_1b

    .line 831
    .line 832
    invoke-virtual {v14, v10, v2}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setSeatVentilatingState(II)I

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :sswitch_20
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 837
    .line 838
    if-eqz v14, :cond_14

    .line 839
    .line 840
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getSOCTarget()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v17

    .line 848
    :cond_14
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :sswitch_21
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 857
    .line 858
    if-eqz v14, :cond_15

    .line 859
    .line 860
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getEnergyFeedback()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v17

    .line 868
    :cond_15
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :sswitch_22
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 877
    .line 878
    if-eqz v14, :cond_16

    .line 879
    .line 880
    invoke-virtual {v14}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getDrivingRecorderSwitchState()I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v17

    .line 888
    :cond_16
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :sswitch_23
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 897
    .line 898
    if-eqz v14, :cond_17

    .line 899
    .line 900
    invoke-virtual {v14, v5}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getSeatHeatingState(I)I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v17

    .line 908
    :cond_17
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :sswitch_24
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 917
    .line 918
    if-eqz v14, :cond_18

    .line 919
    .line 920
    invoke-virtual {v14, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getSeatHeatingState(I)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v17

    .line 928
    :cond_18
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :sswitch_25
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 937
    .line 938
    if-eqz v14, :cond_19

    .line 939
    .line 940
    invoke-virtual {v14, v5}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getSeatVentilatingState(I)I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v17

    .line 948
    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :sswitch_26
    iget-object v2, v0, Lcom/xiaobu/desktop/byd_listener/r;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 957
    .line 958
    if-eqz v14, :cond_1a

    .line 959
    .line 960
    invoke-virtual {v14, v10}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getSeatVentilatingState(I)I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v17

    .line 968
    :cond_1a
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v2, v1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :sswitch_27
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/r;->J()V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :sswitch_28
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/r;->K()V

    .line 981
    .line 982
    .line 983
    :catch_0
    :catchall_1
    :cond_1b
    :goto_5
    return-void

    .line 984
    nop

    .line 985
    :sswitch_data_0
    .sparse-switch
        0x177b -> :sswitch_28
        0x177c -> :sswitch_27
        0x276c -> :sswitch_26
        0x276d -> :sswitch_25
        0x276e -> :sswitch_24
        0x276f -> :sswitch_23
        0x2770 -> :sswitch_22
        0x2771 -> :sswitch_21
        0x2772 -> :sswitch_20
        0x4e7c -> :sswitch_1f
        0x4e7d -> :sswitch_1e
        0x4e7e -> :sswitch_1d
        0x4e7f -> :sswitch_1c
        0x4e80 -> :sswitch_1b
        0x4e81 -> :sswitch_1a
        0x4e82 -> :sswitch_19
        0x4e84 -> :sswitch_18
        0x4e8d -> :sswitch_17
        0x18738 -> :sswitch_16
        0x18748 -> :sswitch_15
        0x1874a -> :sswitch_14
        0x1874b -> :sswitch_13
        0x18762 -> :sswitch_12
        0x18763 -> :sswitch_11
        0x187e0 -> :sswitch_10
        0x30dd8 -> :sswitch_f
        0x30dea -> :sswitch_e
        0x30deb -> :sswitch_d
        0x3110b -> :sswitch_c
        0xf4ec1 -> :sswitch_b
        0xf4ec2 -> :sswitch_a
        0xf4ec3 -> :sswitch_9
        0xf4ec8 -> :sswitch_8
        0xf4ec9 -> :sswitch_7
        0xf4ecf -> :sswitch_6
        0xf4ed1 -> :sswitch_5
        0xf4ed2 -> :sswitch_4
        0xf4ed5 -> :sswitch_3
        0xf4ed6 -> :sswitch_2
        0xf4eef -> :sswitch_1
        0xf4ef0 -> :sswitch_0
    .end sparse-switch

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :array_1
    .array-data 1
        -0x47t
        -0x4dt
        -0x21t
        -0x2at
        0x1ct
        0x57t
        0x22t
        -0x20t
    .end array-data

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :array_2
    .array-data 1
        -0x6ft
        -0x68t
        -0x4at
        -0x74t
        -0x65t
        -0x1et
        0x71t
        0x59t
    .end array-data

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :array_3
    .array-data 1
        -0x70t
        -0x1ft
        0x46t
        0x53t
        -0x1ft
        -0x3at
        0x5bt
        -0x56t
    .end array-data

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_4
    .array-data 1
        0x3et
        0x31t
        0x23t
        -0x36t
        0x3dt
        0x49t
        0x3et
        -0x75t
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_5
    .array-data 1
        0x5at
        -0x5bt
        -0x1et
        -0x2bt
        0x18t
        -0x22t
        -0x74t
        -0x2ft
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_6
    .array-data 1
        0x62t
        0x10t
        0x1et
        0x79t
        -0x22t
        0x9t
        0x54t
        -0x4bt
    .end array-data

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :array_7
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x3t
        0x2ct
        0x6t
        0xbt
        0x19t
        0x57t
        0x1ct
        0x4ct
        0x19t
        0x52t
        0x14t
        0x2at
        0x12t
        0x1t
        0x1dt
        0x37t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x65t
        0x2dt
        0x6dt
        0x4at
        0x45t
        0x6at
        0x42t
        0x6dt
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :array_8
    .array-data 1
        0x10t
        -0x5at
        -0x4ct
        0x53t
        -0x3t
        -0xdt
        0x20t
        0x1dt
    .end array-data

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    :array_9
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

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    nop

    .line 1249
    :array_a
    .array-data 1
        0x1ft
        0x2ct
        0x51t
        -0x39t
        -0x7et
        0x70t
        0x2et
        0x1et
    .end array-data

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    :array_b
    .array-data 1
        -0x16t
        -0x80t
        -0x24t
        0x4bt
        -0x25t
        -0x3ct
        -0x2ft
        0x6ct
    .end array-data

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :array_c
    .array-data 1
        0x43t
        0x32t
        -0x22t
        0x74t
        0x1et
        -0x45t
        0x5bt
        0x38t
    .end array-data
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->setEnergyMode(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    new-instance v0, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/r;->c:Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v2, Landroid/hardware/bydauto/BYDAutoFeatureIds$Setting;->SETTING_EPB_SWITCH_SET:I

    .line 14
    .line 15
    filled-new-array {v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/setting/BYDAutoSettingDevice;->setHeadlampLevel(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
