.class public Ln6/d;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lo6/c;


# static fields
.field public static A:Ljava/lang/reflect/Method; = null

.field public static final v:I = 0x1

.field public static final w:I = 0x2

.field public static final x:I = 0x3

.field public static final y:I = 0x4

.field public static final z:Ljava/lang/String;


# instance fields
.field public k:Landroid/content/Context;

.field public l:Lo6/b;

.field public m:Lcom/xiaobu/desktop/byd_listener/V;

.field public n:Lcom/xiaobu/desktop/byd_listener/X;

.field public o:Landroid/hardware/AVMCamera;

.field public p:Landroid/view/Surface;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15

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
    sput-object v0, Ln6/d;->z:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x1t
        0xdt
        0x28t
        0x2ft
        0x5ft
        0x6t
        0x5dt
        0xft
        0x1at
        0x75t
        0x3ct
        0x36t
        0x27t
        0x34t
        0xct
        0x22t
        0x30t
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
    nop

    .line 39
    :array_1
    .array-data 1
        0x17t
        -0x1et
        0x23t
        -0x70t
        0x1bt
        0x34t
        0xft
        -0x20t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ln6/d;->l:Lo6/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ln6/d;->s:I

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    iput v1, p0, Ln6/d;->t:I

    .line 13
    .line 14
    iput v0, p0, Ln6/d;->u:I

    .line 15
    .line 16
    iput-object p1, p0, Ln6/d;->k:Landroid/content/Context;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    const/16 v0, 0x1d

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    fill-array-data p1, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x1ct
        0x0t
        0x1ct
        0x25t
        0x1ct
        0xct
        0x2ct
        0x8t
        0x44t
        0xet
        0x58t
        0x9t
        0xdt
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
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x80t
        -0x48t
        -0xft
        0x43t
        0x14t
        0x29t
        0x4bt
        0x71t
    .end array-data
.end method

.method public static Y0(Ljava/lang/String;[BI)Landroid/os/ParcelFileDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "data",
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    new-instance v2, Landroid/os/MemoryFile;

    .line 5
    .line 6
    invoke-direct {v2, p0, p2}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v2, p1, p0, p0, p2}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ln6/d;->A:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-array p1, v1, [B

    .line 18
    .line 19
    fill-array-data p1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    new-array p2, p2, [B

    .line 25
    .line 26
    fill-array-data p2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array p2, p0, [Ljava/lang/Class;

    .line 34
    .line 35
    const-class v1, Landroid/os/MemoryFile;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sput-object p1, Ln6/d;->A:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Ln6/d;->A:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/io/FileDescriptor;

    .line 55
    .line 56
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2}, Landroid/os/MemoryFile;->close()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x7t
        0x3ct
        0xet
        0x3dt
        0x29t
        0x53t
        0x1bt
        0x5at
        0x18t
        0x1t
        0x37t
        0x1bt
        0x3ct
        0x27t
    .end array-data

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
        0x70t
        -0x7t
        0x7ct
        0x46t
        -0x3ct
        -0x61t
        -0x6dt
        -0x27t
    .end array-data
.end method

.method public static Z0()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    const/16 v3, 0x1b

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    new-array v3, v3, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v5, v1, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v5, v1, [B

    .line 33
    .line 34
    fill-array-data v5, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v5, Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v2, v2, [B

    .line 52
    .line 53
    fill-array-data v2, :array_4

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    fill-array-data v1, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-object v0

    .line 76
    :catch_0
    return-object v4

    .line 77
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
        0x11t
        0x34t
        0x1bt
        0x36t
        0x38t
        0x12t
        0x17t
        0x2et
        0x25t
        0x7t
        0x2at
        0x19t
        0x5ft
        0xdt
        0x4at
    .end array-data

    .line 78
    .line 79
    :array_1
    .array-data 1
        0x6t
        -0x40t
        0x58t
        -0x7et
        -0x5bt
        0x33t
        0x75t
        -0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
    .end array-data

    :array_3
    .array-data 1
        0x11t
        -0x1ct
        0x1ft
        -0x24t
        0x0t
        0xft
        -0x42t
        -0x4bt
    .end array-data

    :array_4
    .array-data 1
        0x23t
        0x27t
        0xdt
        0x28t
        0x36t
        0xet
        0x3dt
        0x43t
        0x55t
        0x7t
        0x57t
        0xct
        0x1t
        0x20t
        0x41t
        0x30t
        0x34t
        0x2ft
        0x3at
        0x32t
        0x3at
        0x10t
        0x2ct
    .end array-data

    :array_5
    .array-data 1
        -0x4dt
        0xet
        0x3t
        0x1bt
        0x0t
        -0x7at
        -0x32t
        -0x2et
    .end array-data
.end method

.method public static b1(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x6e

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array v5, v3, [B

    .line 22
    .line 23
    aput-byte v0, v5, v2

    .line 24
    .line 25
    new-array v0, v1, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v0, p0

    .line 39
    move v5, v2

    .line 40
    :goto_0
    if-ge v5, v0, :cond_2

    .line 41
    .line 42
    aget-object v6, p0, v5

    .line 43
    .line 44
    const/16 v7, 0x6f

    .line 45
    .line 46
    new-array v8, v3, [B

    .line 47
    .line 48
    aput-byte v7, v8, v2

    .line 49
    .line 50
    new-array v9, v1, [B

    .line 51
    .line 52
    fill-array-data v9, :array_1

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    new-array v8, v3, [B

    .line 66
    .line 67
    aput-byte v7, v8, v2

    .line 68
    .line 69
    new-array v7, v1, [B

    .line 70
    .line 71
    fill-array-data v7, :array_2

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    array-length v7, v6

    .line 83
    const/4 v8, 0x2

    .line 84
    if-ne v7, v8, :cond_1

    .line 85
    .line 86
    :try_start_0
    aget-object v7, v6, v2

    .line 87
    .line 88
    aget-object v6, v6, v3

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_1
    add-int/2addr v5, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-object v4

    .line 104
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x5t
        0x26t
        0x63t
        0x74t
        0x7t
        0x58t
        0x60t
        -0x5et
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 1
        0x6ct
        -0x22t
        -0x6dt
        0x73t
        0x74t
        0x5et
        0x6et
        0x3t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        -0x47t
        0x1bt
        0x22t
        0x51t
        0x32t
        -0x5bt
        -0x50t
        0x7at
    .end array-data
.end method


# virtual methods
.method public B(Lo6/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bVar"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object p1, p0, Ln6/d;->l:Lo6/b;

    .line 3
    .line 4
    new-instance v1, Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    iget-object v2, p0, Ln6/d;->k:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v1, p1, v2}, Lcom/xiaobu/desktop/byd_listener/V;-><init>(Lo6/b;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    aput-byte v3, v2, v0

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_0

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0xbde31

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Ln6/c;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ln6/c;-><init>(Ln6/d;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        -0x2t
        0x5ct
        -0x71t
        -0x1et
        0x76t
        0x4ft
        0x67t
        -0x26t
    .end array-data
.end method

.method public R0(ILandroid/view/MotionEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "motionEvent"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/M1;->c(ILandroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public T(Landroid/view/Surface;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "previewIndex",
            "cameraId",
            "rotationAngle",
            "frameRate"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln6/d;->p:Landroid/view/Surface;

    .line 2
    .line 3
    iput p2, p0, Ln6/d;->q:I

    .line 4
    .line 5
    iput p3, p0, Ln6/d;->r:I

    .line 6
    .line 7
    iput p4, p0, Ln6/d;->s:I

    .line 8
    .line 9
    iput p5, p0, Ln6/d;->t:I

    .line 10
    .line 11
    sget-object p2, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 12
    .line 13
    const/16 p2, 0x11

    .line 14
    .line 15
    new-array p2, p2, [B

    .line 16
    .line 17
    fill-array-data p2, :array_0

    .line 18
    .line 19
    .line 20
    const/16 p3, 0x8

    .line 21
    .line 22
    new-array p4, p3, [B

    .line 23
    .line 24
    fill-array-data p4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 p5, 0x14

    .line 37
    .line 38
    new-array p5, p5, [B

    .line 39
    .line 40
    fill-array-data p5, :array_2

    .line 41
    .line 42
    .line 43
    new-array p3, p3, [B

    .line 44
    .line 45
    fill-array-data p3, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p5, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Ln6/d;->q:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ln6/d;->a1(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x11t
        0x27t
        0x7t
        0x2et
        0x4t
        0x53t
        0x1ft
        0x6at
        0x1ft
        0x1at
        0x21t
        0xet
        0x30t
        0x30t
    .end array-data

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
    nop

    .line 85
    :array_1
    .array-data 1
        0xat
        -0x46t
        0x5dt
        0x5ct
        0x25t
        -0x30t
        0x78t
        0x6et
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x11t
        0x27t
        0x7t
        0x2et
        0x4t
        0x53t
        0x1ft
        0x6at
        0x1ft
        0x1at
        0x21t
        0xet
        0x30t
        0x30t
        0x1t
        0x26t
        0x2t
    .end array-data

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
    :array_3
    .array-data 1
        -0x73t
        0x70t
        0x5at
        -0x7bt
        0x6t
        0x64t
        -0x40t
        -0x3et
    .end array-data
.end method

.method public a0(IILjava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "code",
            "value",
            "str"
        }
    .end annotation

    .line 1
    const v0, 0x5f42a96

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ln6/d;->e1(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x3faf713

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln6/d;->d1()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaobu/desktop/byd_listener/V;->j0(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Ln6/d;->n:Lcom/xiaobu/desktop/byd_listener/X;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaobu/desktop/byd_listener/X;->n(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method public final a1(I)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewIndex"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    iget-object v3, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    new-array v5, v4, [B

    .line 10
    .line 11
    const/16 v6, 0x65

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    aput-byte v6, v5, v7

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    new-array v9, v8, [B

    .line 20
    .line 21
    fill-array-data v9, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const v9, 0xef5bd

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v9, v5}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    :try_start_0
    new-array v5, v6, [B

    .line 36
    .line 37
    fill-array-data v5, :array_1

    .line 38
    .line 39
    .line 40
    new-array v10, v8, [B

    .line 41
    .line 42
    fill-array-data v10, :array_2

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/hardware/BmmCameraInfo;->getCameraId(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gez v3, :cond_0

    .line 54
    .line 55
    iget-object v5, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_3

    .line 60
    .line 61
    .line 62
    new-array v10, v8, [B

    .line 63
    .line 64
    fill-array-data v10, :array_4

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v5, v9, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-array v0, v6, [B

    .line 75
    .line 76
    fill-array-data v0, :array_5

    .line 77
    .line 78
    .line 79
    new-array v5, v8, [B

    .line 80
    .line 81
    fill-array-data v5, :array_6

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/hardware/BmmCameraInfo;->getCameraId(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    move v3, v0

    .line 93
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 94
    .line 95
    const/16 v0, 0x1b

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_7

    .line 100
    .line 101
    .line 102
    new-array v5, v8, [B

    .line 103
    .line 104
    fill-array-data v5, :array_8

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x9

    .line 117
    .line 118
    new-array v10, v10, [B

    .line 119
    .line 120
    fill-array-data v10, :array_9

    .line 121
    .line 122
    .line 123
    new-array v11, v8, [B

    .line 124
    .line 125
    fill-array-data v11, :array_a

    .line 126
    .line 127
    .line 128
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x7

    .line 139
    new-array v10, v10, [B

    .line 140
    .line 141
    fill-array-data v10, :array_b

    .line 142
    .line 143
    .line 144
    new-array v11, v8, [B

    .line 145
    .line 146
    fill-array-data v11, :array_c

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ln6/d;->Z0()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ln6/d;->b1(Ljava/lang/String;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v10, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 175
    .line 176
    new-array v11, v4, [B

    .line 177
    .line 178
    const/16 v12, 0x6d

    .line 179
    .line 180
    aput-byte v12, v11, v7

    .line 181
    .line 182
    new-array v12, v8, [B

    .line 183
    .line 184
    fill-array-data v12, :array_d

    .line 185
    .line 186
    .line 187
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10, v9, v11}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-array v10, v6, [B

    .line 195
    .line 196
    fill-array-data v10, :array_e

    .line 197
    .line 198
    .line 199
    new-array v11, v8, [B

    .line 200
    .line 201
    fill-array-data v11, :array_f

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_1

    .line 213
    .line 214
    new-array v10, v6, [B

    .line 215
    .line 216
    fill-array-data v10, :array_10

    .line 217
    .line 218
    .line 219
    new-array v11, v8, [B

    .line 220
    .line 221
    fill-array-data v11, :array_11

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iget-object v10, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 239
    .line 240
    new-array v11, v4, [B

    .line 241
    .line 242
    const/16 v12, 0x6c

    .line 243
    .line 244
    aput-byte v12, v11, v7

    .line 245
    .line 246
    new-array v12, v8, [B

    .line 247
    .line 248
    fill-array-data v12, :array_12

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v10, v9, v11}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_1
    if-gez v3, :cond_2

    .line 259
    .line 260
    iget-object v10, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 261
    .line 262
    new-array v11, v4, [B

    .line 263
    .line 264
    const/16 v12, 0x63

    .line 265
    .line 266
    aput-byte v12, v11, v7

    .line 267
    .line 268
    new-array v12, v8, [B

    .line 269
    .line 270
    fill-array-data v12, :array_13

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v10, v9, v11}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-array v10, v6, [B

    .line 281
    .line 282
    fill-array-data v10, :array_14

    .line 283
    .line 284
    .line 285
    new-array v11, v8, [B

    .line 286
    .line 287
    fill-array-data v11, :array_15

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_2

    .line 299
    .line 300
    iget-object v10, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 301
    .line 302
    new-array v11, v4, [B

    .line 303
    .line 304
    const/16 v12, 0x62

    .line 305
    .line 306
    aput-byte v12, v11, v7

    .line 307
    .line 308
    new-array v12, v8, [B

    .line 309
    .line 310
    fill-array-data v12, :array_16

    .line 311
    .line 312
    .line 313
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v10, v9, v11}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-array v10, v6, [B

    .line 321
    .line 322
    fill-array-data v10, :array_17

    .line 323
    .line 324
    .line 325
    new-array v11, v8, [B

    .line 326
    .line 327
    fill-array-data v11, :array_18

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    :cond_2
    const/16 v10, 0xc

    .line 345
    .line 346
    new-array v10, v10, [B

    .line 347
    .line 348
    fill-array-data v10, :array_19

    .line 349
    .line 350
    .line 351
    new-array v11, v8, [B

    .line 352
    .line 353
    fill-array-data v11, :array_1a

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    new-instance v11, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v12, 0x1b

    .line 366
    .line 367
    new-array v12, v12, [B

    .line 368
    .line 369
    fill-array-data v12, :array_1b

    .line 370
    .line 371
    .line 372
    new-array v13, v8, [B

    .line 373
    .line 374
    fill-array-data v13, :array_1c

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    new-array v0, v6, [B

    .line 388
    .line 389
    fill-array-data v0, :array_1d

    .line 390
    .line 391
    .line 392
    new-array v6, v8, [B

    .line 393
    .line 394
    fill-array-data v6, :array_1e

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v10, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    .line 414
    .line 415
    goto :goto_0

    .line 416
    :catchall_0
    iget-object v0, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 417
    .line 418
    new-array v5, v4, [B

    .line 419
    .line 420
    const/16 v6, 0x61

    .line 421
    .line 422
    aput-byte v6, v5, v7

    .line 423
    .line 424
    new-array v6, v8, [B

    .line 425
    .line 426
    fill-array-data v6, :array_1f

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v0, v9, v5}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_0
    if-gez v3, :cond_3

    .line 437
    .line 438
    iget v3, p0, Ln6/d;->r:I

    .line 439
    .line 440
    :cond_3
    iget-object v0, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 441
    .line 442
    new-array v5, v4, [B

    .line 443
    .line 444
    const/16 v6, 0x64

    .line 445
    .line 446
    aput-byte v6, v5, v7

    .line 447
    .line 448
    new-array v6, v8, [B

    .line 449
    .line 450
    fill-array-data v6, :array_20

    .line 451
    .line 452
    .line 453
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v0, v9, v5}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/utils/a;->b(ILandroid/hardware/watermark/WatermarkRender;)Landroid/hardware/AVMCamera;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 466
    .line 467
    iget-object v0, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 468
    .line 469
    new-array v3, v4, [B

    .line 470
    .line 471
    const/16 v5, 0x67

    .line 472
    .line 473
    aput-byte v5, v3, v7

    .line 474
    .line 475
    new-array v5, v8, [B

    .line 476
    .line 477
    fill-array-data v5, :array_21

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v0, v9, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 488
    .line 489
    if-eqz v0, :cond_4

    .line 490
    .line 491
    iget-object v0, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 492
    .line 493
    new-array v3, v4, [B

    .line 494
    .line 495
    const/16 v4, 0x66

    .line 496
    .line 497
    aput-byte v4, v3, v7

    .line 498
    .line 499
    new-array v4, v8, [B

    .line 500
    .line 501
    fill-array-data v4, :array_22

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v0, v9, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 512
    .line 513
    iget-object v3, p0, Ln6/d;->p:Landroid/view/Surface;

    .line 514
    .line 515
    invoke-virtual {v0, v3, p1}, Landroid/hardware/AVMCamera;->addPreviewSurface(Landroid/view/Surface;I)Z

    .line 516
    .line 517
    .line 518
    iput p1, p0, Ln6/d;->u:I

    .line 519
    .line 520
    iget-object p1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 521
    .line 522
    iget v0, p0, Ln6/d;->t:I

    .line 523
    .line 524
    invoke-virtual {p1, v0}, Landroid/hardware/AVMCamera;->setCameraFps(I)Z

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 528
    .line 529
    iget-object v0, p0, Ln6/d;->p:Landroid/view/Surface;

    .line 530
    .line 531
    iget v3, p0, Ln6/d;->s:I

    .line 532
    .line 533
    invoke-virtual {p1, v0, v3}, Landroid/hardware/AVMCamera;->setDisplayOrientation(Landroid/view/Surface;I)Z

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 537
    .line 538
    new-instance v0, Ln6/d$a;

    .line 539
    .line 540
    invoke-direct {v0, p0}, Ln6/d$a;-><init>(Ln6/d;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0}, Landroid/hardware/AVMCamera;->setPreviewCallback(Landroid/hardware/AVMCamera$IPreviewCallback;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 547
    .line 548
    invoke-virtual {p1}, Landroid/hardware/AVMCamera;->startPreview()Z

    .line 549
    .line 550
    .line 551
    sget-object p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 552
    .line 553
    const/16 p1, 0x1b

    .line 554
    .line 555
    new-array p1, p1, [B

    .line 556
    .line 557
    fill-array-data p1, :array_23

    .line 558
    .line 559
    .line 560
    new-array v0, v8, [B

    .line 561
    .line 562
    fill-array-data v0, :array_24

    .line 563
    .line 564
    .line 565
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    new-array v3, v1, [B

    .line 575
    .line 576
    fill-array-data v3, :array_25

    .line 577
    .line 578
    .line 579
    new-array v4, v8, [B

    .line 580
    .line 581
    fill-array-data v4, :array_26

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-object v3, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 592
    .line 593
    invoke-virtual {v3}, Landroid/hardware/AVMCamera;->isOpen()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const/16 p1, 0x1b

    .line 608
    .line 609
    new-array p1, p1, [B

    .line 610
    .line 611
    fill-array-data p1, :array_27

    .line 612
    .line 613
    .line 614
    new-array v0, v8, [B

    .line 615
    .line 616
    fill-array-data v0, :array_28

    .line 617
    .line 618
    .line 619
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    new-array v1, v1, [B

    .line 629
    .line 630
    fill-array-data v1, :array_29

    .line 631
    .line 632
    .line 633
    new-array v3, v8, [B

    .line 634
    .line 635
    fill-array-data v3, :array_2a

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget-object v1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/hardware/AVMCamera;->isOpen()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    new-array v1, v2, [B

    .line 655
    .line 656
    fill-array-data v1, :array_2b

    .line 657
    .line 658
    .line 659
    new-array v2, v8, [B

    .line 660
    .line 661
    fill-array-data v2, :array_2c

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget-object v1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/hardware/AVMCamera;->isPreview()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const/4 v1, 0x3

    .line 681
    new-array v1, v1, [B

    .line 682
    .line 683
    fill-array-data v1, :array_2d

    .line 684
    .line 685
    .line 686
    new-array v2, v8, [B

    .line 687
    .line 688
    fill-array-data v2, :array_2e

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    iget-object v1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 699
    .line 700
    invoke-virtual {v1}, Landroid/hardware/AVMCamera;->getPreviewWidth()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const/4 v1, 0x3

    .line 708
    new-array v1, v1, [B

    .line 709
    .line 710
    fill-array-data v1, :array_2f

    .line 711
    .line 712
    .line 713
    new-array v2, v8, [B

    .line 714
    .line 715
    fill-array-data v2, :array_30

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget-object v1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 726
    .line 727
    invoke-virtual {v1}, Landroid/hardware/AVMCamera;->getPreviewHeight()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_4
    return-void

    .line 742
    nop

    .line 743
    :array_0
    .array-data 1
        -0x6dt
        0x4bt
        0x6dt
        0x5ct
        -0x5bt
        -0x1dt
        0x6t
        0x66t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_1
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xat
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    nop

    .line 759
    :array_2
    .array-data 1
        0x2at
        -0x3et
        0x10t
        0x3ct
        0x25t
        0x62t
        0x6t
        0x66t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_3
    .array-data 1
        0x64t
        0x72t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_4
    .array-data 1
        -0xat
        0x1ct
        -0x2at
        0x77t
        -0x1ct
        -0x40t
        -0x38t
        -0x3at
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_5
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xet
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    nop

    .line 789
    :array_6
    .array-data 1
        0x1ct
        -0x7bt
        -0x66t
        0x64t
        0x5ft
        0x78t
        -0x74t
        -0x5at
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_7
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

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :array_8
    .array-data 1
        0x75t
        -0x12t
        0x4t
        -0x7t
        -0x46t
        0x51t
        0x5t
        -0x2t
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_9
    .array-data 1
        0x75t
        0x21t
        0x4t
        0x2ct
        0x30t
        0x10t
        0x39t
        0x24t
        0x52t
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    nop

    .line 833
    :array_a
    .array-data 1
        0x6ct
        -0x8t
        0x2ct
        0x2t
        0x1ct
        -0x3ct
        0xbt
        -0x73t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_b
    .array-data 1
        0x38t
        0xbt
        0xbt
        0x25t
        0x30t
        0x1at
        0x65t
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_c
    .array-data 1
        0x14t
        -0x63t
        0x20t
        0x41t
        -0x2ft
        -0x65t
        -0x31t
        0x75t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :array_d
    .array-data 1
        -0x23t
        -0x5bt
        0x26t
        0xbt
        0x7ft
        0x55t
        -0x38t
        -0x57t
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :array_e
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xat
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    nop

    .line 873
    :array_f
    .array-data 1
        -0x74t
        -0x2ct
        0x25t
        0x55t
        0x25t
        -0x2et
        0x4bt
        0x33t
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_10
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xat
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    nop

    .line 889
    :array_11
    .array-data 1
        -0x5dt
        -0x6at
        0x29t
        -0x4ft
        -0x30t
        0x26t
        -0x56t
        -0x78t
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_12
    .array-data 1
        -0x12t
        0x4bt
        0x1et
        -0x21t
        0x63t
        0x70t
        0x4at
        0x0t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_13
    .array-data 1
        0x1at
        -0x7at
        -0x29t
        -0x7ft
        0x7t
        -0x3dt
        0x3at
        -0x24t
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_14
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xet
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    nop

    .line 921
    :array_15
    .array-data 1
        -0x18t
        -0x12t
        -0xft
        0x51t
        -0x20t
        0x41t
        -0x1bt
        0x70t
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_16
    .array-data 1
        0x4et
        -0x15t
        0x3at
        0x63t
        0x7bt
        -0x40t
        0x6at
        -0x74t
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_17
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xet
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    nop

    .line 945
    :array_18
    .array-data 1
        -0x76t
        -0x4at
        0x71t
        -0x7t
        0x3bt
        0x12t
        -0x62t
        -0x4ft
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_19
    .array-data 1
        0x18t
        0x23t
        0xct
        0x2ft
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_1a
    .array-data 1
        0x64t
        0x12t
        0x1t
        -0x58t
        -0xct
        0x6et
        -0x79t
        0x40t
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_1b
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x3dt
        0x57t
        0xbt
        0x52t
        0xbt
        0xft
        0x22t
        0x21t
        0x32t
        0x38t
        0x27t
        0x45t
        0x2et
        0x3bt
        0x21t
        0x2at
        0x8t
        0x57t
        0x1ct
        0x5ct
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_1c
    .array-data 1
        -0x6ft
        -0x3et
        -0x71t
        0x4at
        0x2t
        0x19t
        -0xet
        -0x64t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_1d
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xat
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    nop

    .line 1005
    :array_1e
    .array-data 1
        0x7dt
        -0x43t
        0x5ct
        -0x2et
        0x3et
        0x5t
        0x48t
        0x21t
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_1f
    .array-data 1
        0x14t
        -0x4bt
        0x4t
        -0x2et
        0x70t
        0x4dt
        0x7dt
        -0x5ct
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_20
    .array-data 1
        -0x5et
        -0x77t
        0x73t
        -0x47t
        0x5bt
        0x28t
        0x36t
        -0x49t
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_21
    .array-data 1
        -0x5et
        -0x5at
        0x54t
        0x3at
        -0x1ft
        -0x3dt
        0x7et
        0x15t
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_22
    .array-data 1
        0x8t
        0x21t
        0x7at
        0x5at
        0x49t
        0x57t
        0x27t
        -0x1ct
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_23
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
    :array_24
    .array-data 1
        -0x28t
        0x58t
        0x7ft
        0x5ft
        -0x42t
        0x1t
        0x61t
        0x24t
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_25
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x14t
        0x34t
        0x15t
        0x2et
        0x57t
        0x1at
        0x54t
        0xft
        0x48t
        0x14t
        0x3at
        0x10t
        0x16t
        0x7t
        0x36t
        0x12t
    .end array-data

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
    :array_26
    .array-data 1
        0x2at
        0x52t
        -0x14t
        -0x7et
        0x3ct
        0x5et
        -0x73t
        0x42t
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_27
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
    :array_28
    .array-data 1
        -0x62t
        -0x1bt
        0x14t
        0x2et
        0x50t
        0x24t
        -0x1bt
        -0x71t
    .end array-data

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :array_29
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x14t
        0x34t
        0x15t
        0x2et
        0x57t
        0x1at
        0x54t
        0xft
        0x48t
        0x2et
        0x1ct
        0x1ct
        0x25t
        0x27t
        0xbt
        0x7ct
    .end array-data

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
    :array_2a
    .array-data 1
        -0x69t
        0x14t
        -0x12t
        -0x3ft
        -0x6dt
        0x35t
        0xbt
        -0x40t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :array_2b
    .array-data 1
        0x75t
        0x2bt
        0x16t
        0x11t
        0x27t
        0x7t
        0x2et
        0x4t
        0x53t
        0x1ft
        0x4t
    .end array-data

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
    :array_2c
    .array-data 1
        -0x36t
        -0x7et
        -0x29t
        -0x4et
        0x7ct
        0x37t
        -0x18t
        0x55t
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_2d
    .array-data 1
        0x75t
        0x35t
        0x58t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :array_2e
    .array-data 1
        0x43t
        -0x30t
        -0x43t
        0x18t
        0x62t
        -0x46t
        -0xat
        0x46t
    .end array-data

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :array_2f
    .array-data 1
        0x75t
        0x2at
        0x58t
    .end array-data

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :array_30
    .array-data 1
        0xat
        0x4ct
        0x6t
        0x35t
        0x25t
        -0x40t
        0x59t
        -0x2dt
    .end array-data
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/d;->m:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/V;->g1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ln6/d;->n:Lcom/xiaobu/desktop/byd_listener/X;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/X;->p()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ln6/d;->l:Lo6/b;

    .line 17
    .line 18
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ln6/d;->p:Landroid/view/Surface;

    .line 6
    .line 7
    iget v2, p0, Ln6/d;->q:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/hardware/AVMCamera;->rmPreviewSurface(Landroid/view/Surface;I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/hardware/AVMCamera;->setPreviewCallback(Landroid/hardware/AVMCamera$IPreviewCallback;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/hardware/AVMCamera;->setEventCallback(Landroid/hardware/AVMCamera$IEventCallback;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/hardware/AVMCamera;->stopPreview()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/hardware/AVMCamera;->close()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final e1(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Ln6/d;->p:Landroid/view/Surface;

    .line 8
    .line 9
    iget v3, p0, Ln6/d;->u:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/hardware/AVMCamera;->rmPreviewSurface(Landroid/view/Surface;I)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ln6/d;->o:Landroid/hardware/AVMCamera;

    .line 15
    .line 16
    iget-object v2, p0, Ln6/d;->p:Landroid/view/Surface;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/hardware/AVMCamera;->addPreviewSurface(Landroid/view/Surface;I)Z

    .line 19
    .line 20
    .line 21
    iput p1, p0, Ln6/d;->u:I

    .line 22
    .line 23
    sget-object v1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 24
    .line 25
    const/16 v1, 0x1b

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    new-array v2, v0, [B

    .line 33
    .line 34
    fill-array-data v2, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    new-array v3, v3, [B

    .line 48
    .line 49
    fill-array-data v3, :array_2

    .line 50
    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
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
    :array_1
    .array-data 1
        -0xet
        0x62t
        0x3ft
        -0x6at
        0x35t
        0x36t
        -0x6et
        0x34t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x3bt
        0x27t
        0x1dt
        0x35t
        0x14t
        0x34t
        0x15t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_3
    .array-data 1
        0x43t
        0x23t
        -0x60t
        -0x1dt
        -0x15t
        -0x6bt
        -0x31t
        0x63t
    .end array-data
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11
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

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-eq p1, v1, :cond_6

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v3, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq p1, v3, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    const v3, 0x5f4e5446

    .line 18
    .line 19
    .line 20
    if-eq p1, v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :catch_0
    move-object v5, p0

    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 p1, 0x1d

    .line 31
    .line 32
    new-array p1, p1, [B

    .line 33
    .line 34
    fill-array-data p1, :array_0

    .line 35
    .line 36
    .line 37
    new-array p2, v2, [B

    .line 38
    .line 39
    fill-array-data p2, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    const/16 p1, 0x1d

    .line 51
    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    fill-array-data p1, :array_2

    .line 55
    .line 56
    .line 57
    new-array p4, v2, [B

    .line 58
    .line 59
    fill-array-data p4, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    sget-object p1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Landroid/view/Surface;

    .line 83
    .line 84
    :cond_2
    move-object v6, v4

    .line 85
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    move-object v5, p0

    .line 102
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Ln6/d;->T(Landroid/view/Surface;IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_3
    move-object v5, p0

    .line 110
    const/16 p1, 0x1d

    .line 111
    .line 112
    new-array p1, p1, [B

    .line 113
    .line 114
    fill-array-data p1, :array_4

    .line 115
    .line 116
    .line 117
    new-array p4, v2, [B

    .line 118
    .line 119
    fill-array-data p4, :array_5

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-eqz p4, :cond_4

    .line 138
    .line 139
    sget-object p4, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    move-object v4, p2

    .line 146
    check-cast v4, Landroid/view/MotionEvent;

    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0, p1, v4}, Ln6/d;->R0(ILandroid/view/MotionEvent;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_5
    move-object v5, p0

    .line 156
    const/16 p1, 0x1d

    .line 157
    .line 158
    new-array p1, p1, [B

    .line 159
    .line 160
    fill-array-data p1, :array_6

    .line 161
    .line 162
    .line 163
    new-array p4, v2, [B

    .line 164
    .line 165
    fill-array-data p4, :array_7

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lo6/b$a;->Y0(Landroid/os/IBinder;)Lo6/b;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Ln6/d;->B(Lo6/b;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :cond_6
    move-object v5, p0

    .line 191
    const/16 p1, 0x1d

    .line 192
    .line 193
    new-array p1, p1, [B

    .line 194
    .line 195
    fill-array-data p1, :array_8

    .line 196
    .line 197
    .line 198
    new-array p4, v2, [B

    .line 199
    .line 200
    fill-array-data p4, :array_9

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result p4

    .line 218
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p0, p1, p4, p2}, Ln6/d;->a0(IILjava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    .line 232
    return v1

    .line 233
    :catch_1
    :goto_0
    return v0

    .line 234
    nop

    .line 235
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x1ct
        0x0t
        0x1ct
        0x25t
        0x1ct
        0xct
        0x2ct
        0x8t
        0x44t
        0xet
        0x58t
        0x9t
        0xdt
    .end array-data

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
    nop

    .line 255
    :array_1
    .array-data 1
        0x73t
        0x15t
        -0xet
        0x6t
        -0x32t
        -0x4t
        0x22t
        -0x7ft
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x1ct
        0x0t
        0x1ct
        0x25t
        0x1ct
        0xct
        0x2ct
        0x8t
        0x44t
        0xet
        0x58t
        0x9t
        0xdt
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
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
    nop

    .line 283
    :array_3
    .array-data 1
        0x72t
        -0x7bt
        -0x70t
        -0x1ft
        0x27t
        0x17t
        -0x4bt
        -0xft
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x1ct
        0x0t
        0x1ct
        0x25t
        0x1ct
        0xct
        0x2ct
        0x8t
        0x44t
        0xet
        0x58t
        0x9t
        0xdt
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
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
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_5
    .array-data 1
        -0x20t
        -0x73t
        -0x6et
        0x34t
        0xct
        0x49t
        -0x7dt
        0x52t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x1ct
        0x0t
        0x1ct
        0x25t
        0x1ct
        0xct
        0x2ct
        0x8t
        0x44t
        0xet
        0x58t
        0x9t
        0xdt
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    nop

    .line 339
    :array_7
    .array-data 1
        0x42t
        0x79t
        0x60t
        -0x79t
        -0x25t
        -0x2bt
        0x5at
        0x22t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x1ct
        0x0t
        0x1ct
        0x25t
        0x1ct
        0xct
        0x2ct
        0x8t
        0x44t
        0xet
        0x58t
        0x9t
        0xdt
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_9
    .array-data 1
        0x47t
        -0x3at
        0x70t
        -0xbt
        0x18t
        -0x2t
        -0x17t
        0x5et
    .end array-data
.end method
