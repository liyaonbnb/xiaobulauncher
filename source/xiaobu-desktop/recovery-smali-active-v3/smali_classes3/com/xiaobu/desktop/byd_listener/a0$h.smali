.class public final Lcom/xiaobu/desktop/byd_listener/a0$h;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$appRequestProcessing$4"
    f = "CoreAppUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/byd_listener/a0;->m(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $arg:I

.field final synthetic $message:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/byd_listener/a0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/a0;ILjava/lang/String;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/byd_listener/a0;",
            "I",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/byd_listener/a0$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->$arg:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->$message:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/byd_listener/a0$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->$arg:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->$message:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/byd_listener/a0$h;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;ILjava/lang/String;LB7/f;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$h;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/byd_listener/a0$h;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/byd_listener/a0$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$h;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 12
    .line 13
    iget v0, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->$arg:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0$h;->$message:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/xiaobu/desktop/byd_listener/a0;->k(Lcom/xiaobu/desktop/byd_listener/a0;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const/16 v0, 0x2f

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        -0x1ft
        0x3et
        -0x4et
        0x52t
        -0x20t
        0x0t
        0x18t
        0x33t
    .end array-data
.end method
