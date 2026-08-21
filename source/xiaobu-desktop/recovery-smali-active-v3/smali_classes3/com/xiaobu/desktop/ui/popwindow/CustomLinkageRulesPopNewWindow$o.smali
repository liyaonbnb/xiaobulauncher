.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$joinGroupDialog$1$1"
    f = "CustomLinkageRulesPopNewWindow.kt"
    i = {}
    l = {
        0x280,
        0x283
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->k0(Ljava/lang/String;)V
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
.field final synthetic $it:Lcom/xiaobu/desktop/room/TaskGroupingData;

.field final synthetic $taskId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaobu/desktop/room/TaskGroupingData;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->$taskId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->$it:Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->$taskId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->$it:Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/room/TaskGroupingData;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->label:I

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    if-eq v3, v1, :cond_1

    .line 12
    .line 13
    if-ne v3, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    const/16 v1, 0x8

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->$taskId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->$it:Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->$it:Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->label:I

    .line 77
    .line 78
    invoke-interface {p1, v3, v4, v5, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;->setGroupInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->label:I

    .line 86
    .line 87
    const-wide/16 v0, 0x12c

    .line 88
    .line 89
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v2, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v2

    .line 96
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$o;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->E(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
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
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 1
        -0x25t
        0x17t
        0xdt
        -0x22t
        -0x7ct
        0x22t
        0x27t
        0x6at
    .end array-data
.end method
