.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initView$1$1$9$2"
    f = "CustomLinkageRulesPopNewWindow.kt"
    i = {}
    l = {
        0x135
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 1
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
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->label:I

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const/16 v1, 0x2f

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->label:I

    .line 44
    .line 45
    const-wide/16 v0, 0x12c

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->B()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->B(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)Lcom/xiaobu/desktop/adapter/i2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 73
    .line 74
    return-object p1

    .line 75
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
    :array_1
    .array-data 1
        0x1bt
        0x2ct
        -0x11t
        0x12t
        -0x50t
        0x7ct
        -0x79t
        0x8t
    .end array-data
.end method
