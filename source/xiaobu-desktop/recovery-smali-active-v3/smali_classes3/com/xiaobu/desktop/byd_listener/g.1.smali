.class public final Lcom/xiaobu/desktop/byd_listener/g;
.super Landroid/hardware/bydauto/gearbox/AbsBYDAutoGearboxListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBYDAutoGearboxListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoGearboxListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoGearboxListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,247:1\n739#2,9:248\n37#3:257\n36#3,3:258\n*S KotlinDebug\n*F\n+ 1 BYDAutoGearboxListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoGearboxListener\n*L\n81#1:248,9\n82#1:257\n82#1:258,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBYDAutoGearboxListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoGearboxListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoGearboxListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,247:1\n739#2,9:248\n37#3:257\n36#3,3:258\n*S KotlinDebug\n*F\n+ 1 BYDAutoGearboxListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoGearboxListener\n*L\n81#1:248,9\n82#1:257\n82#1:258,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public final f:Lcom/xiaobu/desktop/byd_listener/g$a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Landroid/hardware/bydauto/gearbox/AbsBYDAutoGearboxListener;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 27
    .line 28
    new-instance p1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->c:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {p2}, Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->b:Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;->registerListener(Landroid/hardware/bydauto/gearbox/AbsBYDAutoGearboxListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/g;->h()V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->d:Z

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->e:I

    .line 57
    .line 58
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/g$a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/byd_listener/g$a;-><init>(Lcom/xiaobu/desktop/byd_listener/g;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->f:Lcom/xiaobu/desktop/byd_listener/g$a;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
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
    nop

    .line 81
    :array_1
    .array-data 1
        0x7dt
        -0x6ct
        0x1ft
        0x10t
        -0x40t
        -0x52t
        0x34t
        -0x3bt
    .end array-data
.end method

.method public static final synthetic a(Lcom/xiaobu/desktop/byd_listener/g;)Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/byd_listener/g;->b:Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/xiaobu/desktop/byd_listener/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/byd_listener/g;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    :try_start_0
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    new-array v4, v1, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/byd_listener/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lkotlin/text/v;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    new-array v5, v5, [B

    .line 42
    .line 43
    fill-array-data v5, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v4, v1}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3, v0}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_1
    new-array v3, v0, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, [Ljava/lang/String;

    .line 117
    .line 118
    aget-object v0, v1, v0

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    return v0

    .line 125
    :catchall_0
    return v2

    .line 126
    nop

    .line 127
    :array_0
    .array-data 1
        0x38t
        0x21t
        0x10t
        0x1et
        0x23t
        0x7t
        0x2at
        0x1et
        0x5ft
        0x7t
        0x57t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        -0x18t
        0x25t
        -0x3bt
        0x52t
        -0x4ct
        0x19t
        0x7et
        0x4dt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        0x9t
        0x6ct
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_3
    .array-data 1
        -0x1et
        -0x3bt
        -0x73t
        0x0t
        -0x21t
        0x6ct
        -0x1ct
        0x44t
    .end array-data
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v3, v0, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_2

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
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v3, Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object p1

    .line 60
    :catch_0
    return-object v2

    .line 61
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
    :array_1
    .array-data 1
        0x6et
        -0x6bt
        0x2ct
        0x7t
        0x58t
        0x3et
        0x67t
        -0x63t
    .end array-data

    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
    .end array-data

    :array_3
    .array-data 1
        0x25t
        -0x19t
        -0x12t
        0x4et
        -0x31t
        -0x70t
        -0x30t
        0x6ct
    .end array-data
.end method

.method public final h()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/g;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->c:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/g;->f:Lcom/xiaobu/desktop/byd_listener/g$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->c:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/g;->f:Lcom/xiaobu/desktop/byd_listener/g$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    return-void
.end method

.method public final i(Lcom/xiaobu/desktop/byd_listener/V;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x2t
        0x18t
        -0x78t
        0x77t
        0x6ft
        -0x64t
        0x34t
        -0x6ct
    .end array-data
.end method

.method public final j(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x2783

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/g;->b:Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;->getGearboxAutoModeType()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/g;->f:Lcom/xiaobu/desktop/byd_listener/g$a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->b:Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;->unregisterListener(Landroid/hardware/bydauto/gearbox/AbsBYDAutoGearboxListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onBrakeFluidLevelChanged(I)V
    .locals 0

    return-void
.end method

.method public onBrakePedalStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onCurrentGearChanged(I)V
    .locals 0

    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 5
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x21800011

    .line 6
    .line 7
    .line 8
    if-ne p1, v3, :cond_4

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x1874a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v4, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x18b25

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x3

    .line 43
    if-ne v4, v3, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    const/16 v3, 0x64

    .line 50
    .line 51
    aput-byte v3, v2, v1

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_0

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, p2, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ne v2, p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 76
    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    const/16 v3, 0x65

    .line 80
    .line 81
    aput-byte v3, v2, v1

    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_1

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, p2, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 1
        -0x5ft
        0x4t
        -0x1t
        -0x64t
        -0x7dt
        -0xet
        -0x64t
        0x30t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x4dt
        0x70t
        -0x72t
        0x48t
        -0x23t
        -0xet
        -0x52t
        0x7t
    .end array-data
.end method

.method public onEPBStateChanged(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-super {p0, p1}, Landroid/hardware/bydauto/gearbox/AbsBYDAutoGearboxListener;->onEPBStateChanged(I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const v4, 0x18b25

    .line 10
    .line 11
    .line 12
    if-ne v3, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    const/16 v3, 0x64

    .line 19
    .line 20
    aput-byte v3, v2, v1

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v4, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-ne v2, p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 38
    .line 39
    new-array v2, v2, [B

    .line 40
    .line 41
    const/16 v3, 0x65

    .line 42
    .line 43
    aput-byte v3, v2, v1

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v4, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x9t
        -0x44t
        -0x29t
        0x26t
        0x5ft
        0x2t
        -0x67t
        0x4bt
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        0x48t
        -0xct
        0x17t
        0x6ft
        -0x40t
        -0x29t
        0x16t
        0x22t
    .end array-data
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
        -0x26t
        0x52t
        -0x1ct
        0x7bt
        0x0t
        0x5t
        -0x31t
        -0x65t
    .end array-data
.end method

.method public onGearboxAutoModeTypeChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/gearbox/AbsBYDAutoGearboxListener;->onGearboxAutoModeTypeChanged(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v1, 0x2783

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    return-void
.end method

.method public onGearboxManualModeLevelChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/gearbox/AbsBYDAutoGearboxListener;->onGearboxManualModeLevelChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onParkBrakeSwitchChanged(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v1, 0x1876e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    return-void
.end method
