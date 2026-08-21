.class public final Lcom/xiaobu/desktop/utils/O2$b;
.super LB7/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/O2;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TimeCheck.kt\ncom/xiaobu/desktop/utils/TimeCheck\n*L\n1#1,106:1\n69#2,3:107\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TimeCheck.kt\ncom/xiaobu/desktop/utils/TimeCheck\n*L\n1#1,106:1\n69#2,3:107\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/L$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LB7/a;-><init>(LB7/j$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public N1(LB7/j;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    const/16 v0, 0x41

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array p2, p2, [B

    .line 33
    .line 34
    fill-array-data p2, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :array_0
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x76t
        0x8t
        0x4et
        0x1t
        0x4dt
        0x4at
        0x1at
        0x22t
        0x1bt
        0x26t
        0x27t
        0x2ct
        0x0t
        0x25t
        0x75t
        0xct
        0x37t
        0x1ft
        0x5bt
        0x9t
        0x55t
        0x6t
        0x11t
        0x6bt
        0x4ft
        0x24t
        0x3dt
        0x2bt
        0x9t
        0x24t
        0x75t
        0xbt
        0x2ct
        0x4dt
        0x41t
        0x9t
        0x4at
        0x4at
        0x1bt
        0x32t
        0x1ft
        0x23t
        0x3at
        0x31t
        0x0t
        0x25t
        0x75t
        0x16t
        0x37t
        0x4dt
        0x5et
        0x9t
        0x55t
        0x1et
        0x48t
        0xdt
        0x39t
        0x1et
        0x7bt
    .end array-data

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
        -0x6ct
        -0x43t
        -0x2ct
        -0x4at
        -0x78t
        0x5ct
        0x1at
        0x72t
    .end array-data
.end method
