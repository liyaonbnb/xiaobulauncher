.class public final Lcom/xiaobu/desktop/ui/fragment/p0$d;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.fragment.DesktopFragment$onResume$1$1$4"
    f = "DesktopFragment.kt"
    i = {}
    l = {
        0x1a9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/p0;->m1()V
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
.field label:I


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/fragment/p0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/fragment/p0$d;->invokeSuspend$lambda$0()V

    return-void
.end method

.method private static final invokeSuspend$lambda$0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/Z2;->n:Lcom/xiaobu/desktop/utils/Z2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 1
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
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/p0$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/ui/fragment/p0$d;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/p0$d;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/fragment/p0$d;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/fragment/p0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/p0$d;->invoke(LB7/f;)Ljava/lang/Object;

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
    iget v3, p0, Lcom/xiaobu/desktop/ui/fragment/p0$d;->label:I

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
    iput v1, p0, Lcom/xiaobu/desktop/ui/fragment/p0$d;->label:I

    .line 44
    .line 45
    const-wide/16 v0, 0x1388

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
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/q0;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/q0;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 67
    .line 68
    return-object p1

    .line 69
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

    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x56t
        0x8t
        0x57t
        0x24t
        0x35t
        0x9t
        0x6t
        0x6at
    .end array-data
.end method
