.class public final Lcom/xiaobu/desktop/ui/fragment/a$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.fragment.CustomNavBarAppFragment$initView$1$1"
    f = "CustomNavBarAppFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/a;->N2()V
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
.field final synthetic $this_apply:Lp6/m1;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/fragment/a;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/fragment/a;",
            "Lp6/m1;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/fragment/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/a$b;->this$0:Lcom/xiaobu/desktop/ui/fragment/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/a$b;->$this_apply:Lp6/m1;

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

.method public static synthetic b(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/fragment/a$b;->invokeSuspend$lambda$0(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;Ljava/util/List;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/a;->L2(Lcom/xiaobu/desktop/ui/fragment/a;)Lg6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lg6/c;

    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {v0, p2}, Lg6/c;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/a;->M2(Lcom/xiaobu/desktop/ui/fragment/a;Lg6/c;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lp6/m1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 26
    .line 27
    .line 28
    :cond_0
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
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/a$b;->this$0:Lcom/xiaobu/desktop/ui/fragment/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/a$b;->$this_apply:Lp6/m1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/fragment/a$b;-><init>(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/a$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/fragment/a$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/fragment/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/a$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/ui/fragment/a$b;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/a$b;->this$0:Lcom/xiaobu/desktop/ui/fragment/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/a$b;->$this_apply:Lp6/m1;

    .line 15
    .line 16
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/b;

    .line 17
    .line 18
    invoke-direct {v2, p1, v1}, Lcom/xiaobu/desktop/ui/fragment/b;-><init>(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/AppListUtils;->j(Lcom/xiaobu/desktop/utils/AppListUtils$c;Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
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

    .line 52
    .line 53
    .line 54
    .line 55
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
        -0x67t
        -0x36t
        0x9t
        0x3ct
        0x65t
        -0x21t
        -0x2ct
        0x7dt
    .end array-data
.end method
