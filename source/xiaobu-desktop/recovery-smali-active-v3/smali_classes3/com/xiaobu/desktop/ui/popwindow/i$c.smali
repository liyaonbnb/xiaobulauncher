.class public final Lcom/xiaobu/desktop/ui/popwindow/i$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.AutomationTaskCustomSelectWindow$show$1$1"
    f = "AutomationTaskCustomSelectWindow.kt"
    i = {
        0x1
    }
    l = {
        0x42,
        0x43
    }
    m = "invokeSuspend"
    n = {
        "tasks"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/i;->o(LO7/l;)V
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
.field final synthetic $success:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/popwindow/i;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/i;LO7/l;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/popwindow/i;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/i$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->$success:LO7/l;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/i$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->$success:LO7/l;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/popwindow/i$c;-><init>(Lcom/xiaobu/desktop/ui/popwindow/i;LO7/l;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/i$c;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/i$c;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/i$c;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->label:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    if-eq v3, v1, :cond_1

    .line 13
    .line 14
    if-ne v3, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const/16 v0, 0x2f

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iput v1, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->label:I

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;->getAll(LB7/f;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object p1, v4

    .line 76
    :goto_1
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/i$c$a;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/i;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->$success:LO7/l;

    .line 91
    .line 92
    invoke-direct {v3, v5, p1, v6, v4}, Lcom/xiaobu/desktop/ui/popwindow/i$c$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/i;Ljava/util/List;LO7/l;LB7/f;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i$c;->label:I

    .line 102
    .line 103
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object v2

    .line 110
    :cond_6
    :goto_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 111
    .line 112
    return-object p1

    .line 113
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
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 1
        0x66t
        -0x52t
        0x28t
        -0x67t
        0x55t
        -0x39t
        0x68t
        -0x7at
    .end array-data
.end method
