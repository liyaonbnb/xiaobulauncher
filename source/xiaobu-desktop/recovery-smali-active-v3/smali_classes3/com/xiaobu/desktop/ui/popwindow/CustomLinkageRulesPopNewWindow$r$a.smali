.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2$onPageSelected$3"
    f = "CustomLinkageRulesPopNewWindow.kt"
    i = {
        0x0
    }
    l = {
        0x381
    }
    m = "invokeSuspend"
    n = {
        "list"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;->c(I)V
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
.field L$0:Ljava/lang/Object;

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
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 2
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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->label:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const/16 v0, 0x2f

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->v()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a$a;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v3, v4, p1, v5}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;Ljava/util/List;LB7/f;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;->label:I

    .line 76
    .line 77
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_2

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    :goto_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 85
    .line 86
    return-object p1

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
        0x7t
        0x5ft
        -0x28t
        -0x22t
        0x23t
        0x6ct
        -0x7dt
        -0x7et
    .end array-data
.end method
