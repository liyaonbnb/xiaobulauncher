.class public abstract LW6/b$b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LW6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/b$b$a;
    }
.end annotation


# static fields
.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static final m:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x2ct
        0x4t
        0x37t
        0x3ct
        0x4ct
        0x2bt
        0x9t
        0x5dt
        0x46t
        0x5bt
        0xft
        0x9t
        0x29t
        0x41t
        0x1at
        0x1t
        0x16t
        0x36t
        0x11t
        0x39t
        0x3t
        0x21t
        0x2et
        0x57t
        0x4t
        0x55t
        0x8t
        0x9t
        0x24t
        0x4t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :array_1
    .array-data 1
        0x57t
        -0x5ct
        0x29t
        0x6at
        -0x3at
        -0x57t
        -0x6et
        0x7ct
    .end array-data
.end method

.method public static Y0(Landroid/os/IBinder;)LW6/b;
    .locals 2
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
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/16 v1, 0x2f

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v1, v0, LW6/b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, LW6/b;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, LW6/b$b$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, LW6/b$b$a;-><init>(Landroid/os/IBinder;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x2ct
        0x4t
        0x37t
        0x3ct
        0x4ct
        0x2bt
        0x9t
        0x5dt
        0x46t
        0x5bt
        0xft
        0x9t
        0x29t
        0x41t
        0x1at
        0x1t
        0x16t
        0x36t
        0x11t
        0x39t
        0x3t
        0x21t
        0x2et
        0x57t
        0x4t
        0x55t
        0x8t
        0x9t
        0x24t
        0x4t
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
    :array_1
    .array-data 1
        -0x80t
        0x7at
        -0x77t
        0x1dt
        0x22t
        -0x79t
        -0x14t
        -0x50t
    .end array-data
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "code",
            "data",
            "reply",
            "flags"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x2f

    .line 6
    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-lt p1, v1, :cond_0

    .line 22
    .line 23
    const v3, 0xffffff

    .line 24
    .line 25
    .line 26
    if-gt p1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v3, 0x5f4e5446

    .line 32
    .line 33
    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    if-eq p1, v1, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    if-eq p1, v2, :cond_2

    .line 46
    .line 47
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    invoke-interface {p0}, LW6/b;->Z()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {p0}, LW6/b;->g0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {p0}, LW6/b;->y0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return v1

    .line 73
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x2ct
        0x4t
        0x37t
        0x3ct
        0x4ct
        0x2bt
        0x9t
        0x5dt
        0x46t
        0x5bt
        0xft
        0x9t
        0x29t
        0x41t
        0x1at
        0x1t
        0x16t
        0x36t
        0x11t
        0x39t
        0x3t
        0x21t
        0x2et
        0x57t
        0x4t
        0x55t
        0x8t
        0x9t
        0x24t
        0x4t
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
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        0x61t
        -0x80t
        0x4t
        -0x38t
        0xbt
        0x68t
        -0x7t
        -0x17t
    .end array-data
.end method
