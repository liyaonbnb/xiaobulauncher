.class public Lcom/xiaobu/desktop/logic/viewmodle/n;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/f0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaobu/desktop/logic/viewmodle/n;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/logic/viewmodle/n;Landroidx/lifecycle/g0;Ljava/lang/Object;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/logic/viewmodle/n;->t(Lcom/xiaobu/desktop/logic/viewmodle/n;Landroidx/lifecycle/g0;Ljava/lang/Object;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/xiaobu/desktop/logic/viewmodle/n;Landroidx/lifecycle/g0;Ljava/lang/Object;)Lr7/Z0;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/logic/viewmodle/n;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/lifecycle/g0;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public k(Landroidx/lifecycle/Q;Landroidx/lifecycle/g0;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/Q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/g0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Q;",
            "Landroidx/lifecycle/g0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/xiaobu/desktop/logic/viewmodle/m;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/xiaobu/desktop/logic/viewmodle/m;-><init>(Lcom/xiaobu/desktop/logic/viewmodle/n;Landroidx/lifecycle/g0;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/xiaobu/desktop/logic/viewmodle/n$a;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lcom/xiaobu/desktop/logic/viewmodle/n$a;-><init>(LO7/l;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1, p2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/Q;Landroidx/lifecycle/g0;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x3at
        0x35t
        0xbt
        0x24t
        0x27t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x6bt
        0x2ct
        -0x62t
        0x62t
        -0x7bt
        -0x26t
        0x4et
        -0x67t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        0x3at
        0x20t
        0x16t
        0x24t
        0x27t
        0x14t
        0x3dt
        0x1ft
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_3
    .array-data 1
        0x37t
        0x44t
        0x49t
        0x2bt
        -0x72t
        -0x6at
        -0x3bt
        0x3dt
    .end array-data
.end method

.method public r(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/viewmodle/n;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/lifecycle/f0;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
