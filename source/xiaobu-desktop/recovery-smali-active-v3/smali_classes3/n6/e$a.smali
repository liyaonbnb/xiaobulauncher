.class public abstract Ln6/e$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Ln6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/e$a$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x2d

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
    sput-object v0, Ln6/e$a;->k:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x1et
        0x28t
        0x6t
        0x30t
        0x30t
        0x6ct
        0x16t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x46t
        0x57t
        0xbt
        0x1et
        0x2et
        0x1bt
        0x27t
        0x26t
        0x6ct
        0x2bt
        0x20t
        0x23t
        0xbt
        0xct
        0x39t
        0x65t
        0x29t
        0x70t
        0x2et
        0x24t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    nop

    .line 51
    :array_1
    .array-data 1
        -0x36t
        -0x7dt
        0xct
        -0x36t
        -0x72t
        0x7t
        0x4t
        -0x7ft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Y0(Landroid/os/IBinder;)Ln6/e;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    sget-object v3, Ln6/e$a;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v4, v0, [B

    .line 21
    .line 22
    fill-array-data v4, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v5, 0x29

    .line 35
    .line 36
    new-array v5, v5, [B

    .line 37
    .line 38
    fill-array-data v5, :array_2

    .line 39
    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    instance-of v0, v3, Ln6/e;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    check-cast v3, Ln6/e;

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_1
    new-instance v0, Ln6/e$a$a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Ln6/e$a$a;-><init>(Landroid/os/IBinder;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    nop

    .line 95
    :array_1
    .array-data 1
        -0x7at
        0x7t
        0x4bt
        -0x3t
        -0x56t
        0x6bt
        -0x5at
        -0x6at
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x1t
        0x16t
        0x2bt
        0x3et
        0x53t
        0x1at
        0x4ft
        0x3t
        0xbt
        0x22t
        0x2ct
        0x3ct
        0x3bt
        0x2ct
        0x0t
        0x22t
        0x21t
        0xbt
        0x37t
        0x3t
        0x16t
        0x9t
        0x4at
        0x23t
        0x6t
        0x33t
        0xat
        0x21t
        0x33t
        0x23t
        0x6t
        0x24t
        0x75t
        0xbt
        0x31t
        0x3t
        0xbt
    .end array-data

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
    nop

    .line 129
    :array_3
    .array-data 1
        -0x25t
        -0x56t
        -0x13t
        -0x43t
        -0x42t
        -0x47t
        -0x36t
        0x4ft
    .end array-data
.end method
