.class public final Lcom/xiaobu/desktop/base/a$a;
.super LB7/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/base/a;->h(ZLO7/l;LO7/l;)Lkotlinx/coroutines/J0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n*L\n1#1,106:1\n74#2,15:107\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n*L\n1#1,106:1\n74#2,15:107\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/xiaobu/desktop/base/a;

.field public final synthetic e:LO7/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/L$b;ZLcom/xiaobu/desktop/base/a;LO7/l;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/xiaobu/desktop/base/a$a;->c:Z

    .line 2
    .line 3
    iput-object p3, p0, Lcom/xiaobu/desktop/base/a$a;->d:Lcom/xiaobu/desktop/base/a;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/base/a$a;->e:LO7/l;

    .line 6
    .line 7
    invoke-direct {p0, p1}, LB7/a;-><init>(LB7/j$c;)V

    .line 8
    .line 9
    .line 10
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
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    instance-of p1, p2, Lcom/xiaobu/desktop/logic/network/k;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Lcom/xiaobu/desktop/logic/network/k;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/xiaobu/desktop/logic/network/k;->isExceptionHandled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p1, p0, Lcom/xiaobu/desktop/base/a$a;->c:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/xiaobu/desktop/base/a$a;->d:Lcom/xiaobu/desktop/base/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/xiaobu/desktop/base/a;->s()Landroidx/lifecycle/f0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/f0;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    instance-of p1, p2, Ljava/net/ConnectException;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/xiaobu/desktop/base/a$a;->e:LO7/l;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/4 p2, 0x4

    .line 49
    new-array p2, p2, [B

    .line 50
    .line 51
    fill-array-data p2, :array_0

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/base/a$a;->e:LO7/l;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void

    .line 85
    :array_0
    .array-data 1
        0x6dt
        0x7at
        0x5dt
        0x79t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x51t
        -0x64t
        -0x39t
        0x6bt
        0x5bt
        -0x64t
        0x2ft
        0x43t
    .end array-data
.end method
