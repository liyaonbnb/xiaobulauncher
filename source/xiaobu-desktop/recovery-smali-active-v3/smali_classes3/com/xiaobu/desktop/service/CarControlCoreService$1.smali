.class Lcom/xiaobu/desktop/service/CarControlCoreService$1;
.super Landroid/os/FileObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/service/CarControlCoreService;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "path",
            "mask"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "event",
            "path"
        }
    .end annotation

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    fill-array-data p1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    new-array v0, p2, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x34

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array p2, p2, [B

    .line 27
    .line 28
    fill-array-data p2, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/xiaobu/desktop/service/CarControlCoreService;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x2t
        0x3at
        0xct
        0x2ct
        0x1ft
        0x59t
        0x4t
        0x7at
        0x5t
        0x1at
        0x22t
    .end array-data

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
        -0x24t
        0x3t
        -0x33t
        -0x2ct
        -0x73t
        -0x4bt
        -0x4ct
        -0x12t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x6t
        0x2bt
        0x2t
        0x2ft
        0x34t
        0xet
        0x78t
        0x9t
        0x53t
        0x1ct
        0x5ct
        0x9t
        0x1ct
        0x22t
        0xbt
        0x73t
        0x23t
        0x2bt
        0x4t
        0x61t
        0x13t
        0xbt
        0x34t
        0x8t
        0x62t
        0x1at
        0x50t
        0xdt
        0xft
        0x22t
        0x1dt
        0x7ft
        0x75t
        0x30t
        0x0t
        0x32t
        0x30t
        0xct
        0x3ct
        0x4t
        0x58t
        0xft
        0x19t
        0x28t
        0x1t
        0x29t
        0xbt
        0x36t
        0x27t
        0x6ct
        0x4bt
        0x6ft
    .end array-data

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
    :array_3
    .array-data 1
        0x62t
        -0x22t
        0x45t
        -0x36t
        -0x3et
        -0x29t
        -0x20t
        -0x23t
    .end array-data
.end method
