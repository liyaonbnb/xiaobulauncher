.class public final Lcom/xiaobu/desktop/logic/viewmodle/l$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getHuiFuPayOrder$2"
    f = "DiStyleViewModle.kt"
    i = {}
    l = {
        0xe4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/logic/viewmodle/l;->J(Ljava/lang/String;)V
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
.field final synthetic $id:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/logic/viewmodle/l;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/logic/viewmodle/l;Ljava/lang/String;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/logic/viewmodle/l;",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/viewmodle/l$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->this$0:Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->$id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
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
    new-instance v0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->this$0:Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->$id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/logic/viewmodle/l$c;-><init>(Lcom/xiaobu/desktop/logic/viewmodle/l;Ljava/lang/String;LB7/f;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/logic/viewmodle/l$c;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->label:I

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-ne v4, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const/16 v0, 0x2f

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/xiaobu/desktop/logic/repository/a;->a:Lcom/xiaobu/desktop/logic/repository/a;

    .line 45
    .line 46
    new-instance v4, Lcom/xiaobu/desktop/data/CreatePayRequest;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/CreatePayRequest;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->$id:Ljava/lang/String;

    .line 52
    .line 53
    new-array v6, v2, [B

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    aput-byte v7, v6, v0

    .line 57
    .line 58
    new-array v0, v1, [B

    .line 59
    .line 60
    fill-array-data v0, :array_2

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CreatePayRequest;->setRequestType(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CreatePayRequest;->setTransType(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/CreatePayRequest;->setPriceID(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->label:I

    .line 78
    .line 79
    invoke-virtual {p1, v4, p0}, Lcom/xiaobu/desktop/logic/repository/a;->c(Lcom/xiaobu/desktop/data/CreatePayRequest;LB7/f;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v3, :cond_2

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_2
    :goto_0
    check-cast p1, Lcom/xiaobu/desktop/data/OrderInfoData;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$c;->this$0:Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/xiaobu/desktop/logic/viewmodle/l;->N()Landroidx/lifecycle/f0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Landroidx/lifecycle/f0;->o(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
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
    .line 129
    :array_1
    .array-data 1
        0x1t
        -0x6at
        -0x64t
        -0x67t
        0x3ct
        0x24t
        -0x57t
        -0x79t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x7dt
        0x8t
        -0x73t
        0x12t
        0x61t
        -0x6bt
        -0x3at
        -0x22t
    .end array-data
.end method
