.class public final Lkotlinx/coroutines/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/i0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lkotlinx/coroutines/K;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/K;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/K;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    sget-object v0, Lj8/d;->s:Lj8/d;

    .line 9
    .line 10
    sput-object v0, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/K;

    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/w1;->d:Lkotlinx/coroutines/w1;

    .line 13
    .line 14
    sput-object v0, Lkotlinx/coroutines/i0;->c:Lkotlinx/coroutines/K;

    .line 15
    .line 16
    sget-object v0, Lj8/c;->e:Lj8/c;

    .line 17
    .line 18
    sput-object v0, Lkotlinx/coroutines/i0;->d:Lkotlinx/coroutines/K;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Lkotlinx/coroutines/K;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    return-void
.end method

.method public static final c()Lkotlinx/coroutines/K;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/i0;->d:Lkotlinx/coroutines/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    return-void
.end method

.method public static final e()Lkotlinx/coroutines/V0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/G;->c:Lkotlinx/coroutines/V0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f()V
    .locals 0
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    return-void
.end method

.method public static final g()Lkotlinx/coroutines/K;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/i0;->c:Lkotlinx/coroutines/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()V
    .locals 0
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1
    .annotation build Lkotlinx/coroutines/d0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/W;->s:Lkotlinx/coroutines/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/W;->shutdown()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj8/d;->s:Lj8/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj8/d;->d2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
