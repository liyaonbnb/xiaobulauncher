.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingTopUpItemVH$goPay$1$1$1"
    f = "SettingTopUpItemVH.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Lkotlinx/coroutines/P;",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/xiaobu/desktop/data/OrderInfoData;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/OrderInfoData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/OrderInfoData;",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->$it:Lcom/xiaobu/desktop/data/OrderInfoData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->$it:Lcom/xiaobu/desktop/data/OrderInfoData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;-><init>(Lcom/xiaobu/desktop/data/OrderInfoData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;LB7/f;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->$it:Lcom/xiaobu/desktop/data/OrderInfoData;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/OrderInfoData;->getJumpUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    sget p1, Lcom/xiaobu/desktop/d$k;->Je:I

    .line 27
    .line 28
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v1, v0, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->$it:Lcom/xiaobu/desktop/data/OrderInfoData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/OrderInfoData;->getJumpUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x2d0

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->A(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;->$it:Lcom/xiaobu/desktop/data/OrderInfoData;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/OrderInfoData;->getTimeExpire()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->D(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const/16 v0, 0x2f

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_0

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_1

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    nop

    .line 87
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
    .line 102
    .line 103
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
    :array_1
    .array-data 1
        0x25t
        -0x7at
        -0x72t
        0x4bt
        -0x71t
        0x5t
        -0x59t
        -0x4t
    .end array-data
.end method
