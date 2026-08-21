.class public Ln6/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/AVMCamera$IPreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/d;->a1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/d;


# direct methods
.method public constructor <init>(Ln6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln6/d$a;->a:Ln6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreview(Landroid/hardware/AVMCamera;[BIIIIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "avmCamera",
            "bytes",
            "i",
            "i1",
            "i2",
            "i3",
            "i4",
            "l"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 2
    .line 3
    const/16 p1, 0x1b

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p3, p2, [B

    .line 13
    .line 14
    fill-array-data p3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 p3, 0x25

    .line 22
    .line 23
    new-array p3, p3, [B

    .line 24
    .line 25
    fill-array-data p3, :array_2

    .line 26
    .line 27
    .line 28
    new-array p2, p2, [B

    .line 29
    .line 30
    fill-array-data p2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x14t
        0x14t
        0x28t
        0x2t
        0x34t
        0xft
        0x3dt
        0x1ft
        0x57t
        0x45t
        0x4at
        0xft
        0x1ct
        0x17t
        0x1dt
        0x36t
        0x23t
        0x2bt
        0x0t
        0x36t
        0x6t
        0x17t
        0x2at
        0xbt
        0x57t
        0xbt
        0x5ct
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
    .line 59
    :array_1
    .array-data 1
        -0x53t
        0x59t
        -0x32t
        -0x61t
        0x6at
        -0x7at
        0x5et
        0x4t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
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
        0x3ct
        0x36t
        0x27t
        0x34t
        0xct
        0x22t
        0x30t
        0x42t
        0x37t
        0x3t
        0x66t
        0x1at
        0x5ct
        0x1ct
        0x1t
        0x22t
        0x18t
        0x73t
        0x37t
        0x3bt
        0x11t
        0x24t
        0x26t
    .end array-data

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
    nop

    .line 91
    :array_3
    .array-data 1
        0x1et
        -0x1et
        0x17t
        0x38t
        0x2ct
        -0x1dt
        -0x1dt
        0x45t
    .end array-data
.end method
