.class public final Lj8/p;
.super Lkotlinx/coroutines/K;
.source "SourceFile"


# static fields
.field public static final d:Lj8/p;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lj8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj8/p;->d:Lj8/p;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/K;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public S1(LB7/j;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lj8/d;->s:Lj8/d;

    .line 2
    .line 3
    sget-object v0, Lj8/o;->j:Lj8/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lj8/i;->Z1(Ljava/lang/Runnable;Lj8/l;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public T1(LB7/j;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    sget-object p1, Lj8/d;->s:Lj8/d;

    .line 2
    .line 3
    sget-object v0, Lj8/o;->j:Lj8/l;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lj8/i;->Z1(Ljava/lang/Runnable;Lj8/l;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public V1(I)Lkotlinx/coroutines/K;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation build Lkotlinx/coroutines/y0;
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/w;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lj8/o;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/K;->V1(I)Lkotlinx/coroutines/K;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
