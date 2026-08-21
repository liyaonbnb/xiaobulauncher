.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$initCarControl$1$2$1$3$1"
    f = "DesktopCardItemCarControlVH.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $carControlItemVb:Lp6/C;

.field final synthetic $taskGroup:Lcom/xiaobu/desktop/room/TaskGroupingData;

.field label:I


# direct methods
.method public constructor <init>(Lp6/C;Lcom/xiaobu/desktop/room/TaskGroupingData;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/C;",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->$carControlItemVb:Lp6/C;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->$taskGroup:Lcom/xiaobu/desktop/room/TaskGroupingData;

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
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->$carControlItemVb:Lp6/C;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->$taskGroup:Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;-><init>(Lp6/C;Lcom/xiaobu/desktop/room/TaskGroupingData;LB7/f;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->$carControlItemVb:Lp6/C;

    .line 12
    .line 13
    iget-object p1, p1, Lp6/C;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$c$a$a$a;->$taskGroup:Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const/16 v0, 0x2f

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_0

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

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
        -0x56t
        0x44t
        0x7bt
        -0x7t
        0x19t
        0x75t
        0x30t
        -0x41t
    .end array-data
.end method
