.class public final Lcom/xiaobu/desktop/utils/Z2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/Z2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/xlsyn/light/LightHandler;->getInstance()Lcom/xlsyn/light/LightHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 33
    .line 34
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 35
    .line 36
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    mul-double/2addr v4, v10

    .line 41
    double-to-int v4, v4

    .line 42
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    mul-double/2addr v10, v5

    .line 51
    double-to-int v5, v10

    .line 52
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-int v6, v0

    .line 57
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v7, 0x40666666    # 3.6f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v0, v7

    .line 65
    float-to-int v7, v0

    .line 66
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v8, v0

    .line 71
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    double-to-int v9, v9

    .line 76
    invoke-virtual/range {v1 .. v9}, Lcom/xlsyn/light/LightHandler;->nativeUpdateGeoPos(JIIIIII)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x21t
        0xbt
        0x37t
        0x3t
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
        0x32t
        0x64t
        -0xct
        -0x31t
        -0x51t
        0x1dt
        -0x51t
        0x46t
    .end array-data
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x25t
        0x30t
        0xat
        0x37t
        0x3ct
        0x6t
        0x3dt
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x74t
        -0x51t
        0x4ft
        -0x5ft
        0x1ct
        -0x75t
        0x7et
        -0x31t
    .end array-data
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x25t
        0x30t
        0xat
        0x37t
        0x3ct
        0x6t
        0x3dt
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x12t
        0x2bt
        -0x5t
        -0x8t
        0x2dt
        -0x4et
        0x54t
        -0x1dt
    .end array-data
.end method
