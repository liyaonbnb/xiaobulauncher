.class public final Lcom/xiaobu/desktop/base/a$e;
.super LB7/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/base/a;->l(ZLO7/l;LO7/l;)Lkotlinx/coroutines/J0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n*L\n1#1,106:1\n109#2,15:107\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n*L\n1#1,106:1\n109#2,15:107\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaobu/desktop/base/a;

.field public final synthetic d:Z

.field public final synthetic e:LO7/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/L$b;Lcom/xiaobu/desktop/base/a;ZLO7/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/xiaobu/desktop/base/a$e;->c:Lcom/xiaobu/desktop/base/a;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/xiaobu/desktop/base/a$e;->d:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/base/a$e;->e:LO7/l;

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
    iget-object p1, p0, Lcom/xiaobu/desktop/base/a$e;->c:Lcom/xiaobu/desktop/base/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/base/a;->r()Landroidx/lifecycle/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/lifecycle/f0;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    instance-of p1, p2, Lcom/xiaobu/desktop/logic/network/k;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Lcom/xiaobu/desktop/logic/network/k;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/xiaobu/desktop/logic/network/k;->isExceptionHandled()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean p1, p0, Lcom/xiaobu/desktop/base/a$e;->d:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/xiaobu/desktop/base/a$e;->c:Lcom/xiaobu/desktop/base/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/xiaobu/desktop/base/a;->s()Landroidx/lifecycle/f0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroidx/lifecycle/f0;->o(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/base/a$e;->e:LO7/l;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method
