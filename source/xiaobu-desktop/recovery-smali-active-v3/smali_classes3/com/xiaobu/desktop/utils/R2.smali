.class public final Lcom/xiaobu/desktop/utils/R2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/R2$a;,
        Lcom/xiaobu/desktop/utils/R2$b;,
        Lcom/xiaobu/desktop/utils/R2$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimePollingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimePollingHelper.kt\ncom/xiaobu/desktop/utils/TimePollingHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,635:1\n1#2:636\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTimePollingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimePollingHelper.kt\ncom/xiaobu/desktop/utils/TimePollingHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,635:1\n1#2:636\n*E\n"
    }
.end annotation


# static fields
.field public static final J:Lcom/xiaobu/desktop/utils/R2$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final K:Lkotlin/text/v;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final L:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/R2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:J

.field public C:Z

.field public D:J

.field public E:Z

.field public F:I

.field public volatile G:Ljava/lang/Boolean;
    .annotation build LU8/m;
    .end annotation
.end field

.field public volatile H:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public volatile I:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final a:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Ljava/lang/Runnable;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public e:J

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public j:I

.field public volatile k:I

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build LU8/l;
    .end annotation
.end field

.field public m:J

.field public n:I

.field public volatile o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build LU8/l;
    .end annotation
.end field

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Z

.field public v:I

.field public final w:Ljava/util/Calendar;

.field public final x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/R2$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/v;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/xiaobu/desktop/utils/R2;->K:Lkotlin/text/v;

    .line 33
    .line 34
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 35
    .line 36
    new-instance v1, Lcom/xiaobu/desktop/utils/Q2;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/Q2;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/xiaobu/desktop/utils/R2;->L:Lr7/J;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0xbt
        0x19t
        0x24t
        0x6ct
        0xft
        0x3t
        0x75t
        0x17t
        0x6t
        0x45t
        0x0t
        0x35t
        0x46t
        0x1at
        0x44t
        0x77t
    .end array-data

    .line 50
    .line 51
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
    :array_1
    .array-data 1
        -0x31t
        0x68t
        0x31t
        -0x46t
        -0x1at
        0x26t
        0x41t
        0x7dt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, 0x3

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->c:J

    .line 18
    .line 19
    const/16 v0, 0x1388

    .line 20
    .line 21
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->f:I

    .line 22
    .line 23
    const/16 v0, 0x7d0

    .line 24
    .line 25
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->j:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcom/xiaobu/desktop/utils/R2;->k:I

    .line 29
    .line 30
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/xiaobu/desktop/utils/R2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->n:I

    .line 39
    .line 40
    iput v1, p0, Lcom/xiaobu/desktop/utils/R2;->o:I

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/16 v0, 0x7530

    .line 50
    .line 51
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->r:I

    .line 52
    .line 53
    const v0, 0x493e0

    .line 54
    .line 55
    .line 56
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->t:I

    .line 57
    .line 58
    iput v1, p0, Lcom/xiaobu/desktop/utils/R2;->v:I

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->w:Ljava/util/Calendar;

    .line 65
    .line 66
    const-wide/16 v0, 0x2328

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->x:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->z:J

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->E:Z

    .line 76
    .line 77
    const/16 v0, 0x3e80

    .line 78
    .line 79
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->F:I

    .line 80
    .line 81
    return-void
.end method

.method public static final B()Lcom/xiaobu/desktop/utils/R2;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/R2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/R2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final M(Lcom/xiaobu/desktop/utils/R2;J)Lr7/Z0;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->z:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/R2;->z:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/R2;->y:J

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/xiaobu/desktop/utils/R2;->A:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/R2;->A:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->H()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/utils/R2;J)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/R2;->M(Lcom/xiaobu/desktop/utils/R2;J)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcom/xiaobu/desktop/utils/R2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/R2;->B()Lcom/xiaobu/desktop/utils/R2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c(Lcom/xiaobu/desktop/utils/R2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/R2;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->L:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/xiaobu/desktop/utils/R2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaobu/desktop/utils/R2;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/xiaobu/desktop/utils/R2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaobu/desktop/utils/R2;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/xiaobu/desktop/utils/R2;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/R2;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/R2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/R2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/utils/R2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/xiaobu/desktop/utils/R2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/R2;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/xiaobu/desktop/utils/R2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/R2;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/xiaobu/desktop/utils/R2;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/R2;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->e0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/R2$e;-><init>(Lcom/xiaobu/desktop/utils/R2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2;->a:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    new-array p2, p2, [B

    .line 4
    .line 5
    fill-array-data p2, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Lcom/xiaobu/desktop/utils/R2;->K:Lkotlin/text/v;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lkotlin/text/v;->matches(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/R2;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "dumpsys audio | grep  \""

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\""

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Lcom/xiaobu/desktop/utils/R2;->E(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_1
    :goto_0
    return-object v0

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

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
        -0x5bt
        0x17t
        0x7et
        0x5et
        -0x77t
        0x1ft
        0x5dt
        0x7ft
    .end array-data
.end method

.method public final E(Ljava/lang/String;I)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkotlin/text/v;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "u/pid:\\s*"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, "/\\d+.*?state:\\s*started\\b"

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v1, Lkotlin/text/x;->IGNORE_CASE:Lkotlin/text/x;

    .line 47
    .line 48
    invoke-direct {v0, p2, v1}, Lkotlin/text/v;-><init>(Ljava/lang/String;Lkotlin/text/x;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lkotlin/text/v;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x34t
        0x37t
        0x1t
        0x28t
        0x3at
        0x26t
        0x2dt
        0x0t
        0x46t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x63t
        0x46t
        -0x24t
        0x6ct
        -0x2at
        0x6ft
        0x19t
        0x12t
    .end array-data
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/R2;->m:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/xiaobu/desktop/utils/R2;->n:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/R2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->m:J

    .line 29
    .line 30
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 31
    .line 32
    new-instance v1, Lcom/xiaobu/desktop/utils/R2$f;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/utils/R2$f;-><init>(Lcom/xiaobu/desktop/utils/R2;LB7/f;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->q:Z

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "onDisconnected isPowerOff="

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->B()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        0x1dt
        0x7t
        0x24t
        0x13t
        0x1t
        0x20t
        0x1dt
        0x2ct
        0x62t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0xet
        -0x3bt
        -0x6bt
        -0x73t
        -0x5t
        0x21t
        0x32t
        0x68t
    .end array-data
.end method

.method public final H()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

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
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x1dt
        0x7t
        0x24t
        0x13t
        0x1t
        0x20t
        0x1dt
        0x2ct
        0x62t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x17t
        0x2t
        -0x49t
        -0x3at
        -0x78t
        0x5t
        -0x54t
        -0x77t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 1
        -0x49t
        -0x22t
        -0x20t
        0x61t
        0x7t
        0x27t
        0x1bt
        0x22t
        0x78t
        0x26t
        0x7ct
        0x29t
        0x3ct
        0x2t
        0x2bt
    .end array-data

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
    :array_3
    .array-data 1
        -0x4ct
        -0x68t
        -0x63t
        0x40t
        0x56t
        0x26t
        -0x11t
        -0x6et
    .end array-data
.end method

.method public final I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method public final J()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x25

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_2

    .line 24
    .line 25
    .line 26
    new-array v4, v0, [B

    .line 27
    .line 28
    fill-array-data v4, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->O()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 46
    .line 47
    new-array v3, v3, [B

    .line 48
    .line 49
    fill-array-data v3, :array_4

    .line 50
    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, ""

    .line 62
    .line 63
    invoke-direct {v2, v0, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v5, 0x2770

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v4 .. v9}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->E:Z

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->K()V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->C:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->L()V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->N()V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->h:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->p()V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->g:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->F()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->q()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LExtendUtilsKt;->l2()V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->d:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->f0()V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :array_0
    .array-data 1
        0x1t
        0x2bt
        0x8t
        0x24t
        0x5t
        0xdt
        0x34t
        0x1t
        0x5ft
        0x6t
        0x5et
        0x22t
        0xdt
        0x2bt
        0x1ft
        0x36t
        0x27t
    .end array-data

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
    nop

    .line 139
    :array_1
    .array-data 1
        0x0t
        -0x2bt
        0x31t
        -0x44t
        0x16t
        0x7dt
        -0x6bt
        -0x24t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x9t
        0x2dt
        0x3ct
        0xct
        0x3ft
        0x3dt
        0x44t
        0x7t
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x3dt
        0x32t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_3
    .array-data 1
        -0x10t
        0x53t
        0x3t
        -0x48t
        0x44t
        -0x60t
        0x2ct
        0x10t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
        0xat
        0x16t
        0x2dt
        0x8t
        0x6t
        0x3dt
        0x1ct
        0x3ft
        0x7ft
        0x3et
        0x70t
        0x24t
        0x2ft
        0x18t
        0x2ct
        0x1bt
        0x14t
        0xct
        0x22t
        0x4t
        0x11t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :array_5
    .array-data 1
        0x5t
        -0x17t
        0x31t
        -0xbt
        -0x68t
        0x23t
        0x3t
        0x23t
    .end array-data
.end method

.method public final K()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/R2;->D:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/xiaobu/desktop/utils/R2;->F:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/xiaobu/desktop/utils/r0;->a:Lcom/xiaobu/desktop/utils/r0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/r0;->n()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->D:J

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->B:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->B:J

    .line 7
    .line 8
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/xiaobu/desktop/utils/R2;->B:J

    .line 17
    .line 18
    new-instance v3, Lcom/xiaobu/desktop/utils/P2;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/utils/P2;-><init>(Lcom/xiaobu/desktop/utils/R2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->sendHeartbeat(JLO7/l;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->o()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final N()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/R2;->q:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/xiaobu/desktop/utils/R2;->r:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const v2, 0x1875f

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x18

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x18764

    .line 29
    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->q:J

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/xiaobu/desktop/utils/R2;->u:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p0, Lcom/xiaobu/desktop/utils/R2;->s:J

    .line 17
    .line 18
    sub-long/2addr v3, v5

    .line 19
    iget v5, p0, Lcom/xiaobu/desktop/utils/R2;->t:I

    .line 20
    .line 21
    int-to-long v5, v5

    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-lez v3, :cond_2

    .line 25
    .line 26
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_0

    .line 35
    .line 36
    .line 37
    new-array v5, v0, [B

    .line 38
    .line 39
    fill-array-data v5, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_2

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v4, v2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->s()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lcom/xiaobu/desktop/utils/R2;->v:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->v:I

    .line 75
    .line 76
    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0xf4ed3

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v2, v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->s:J

    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void

    .line 99
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x70t
        0x24t
        0x21t
        0x13t
        0x30t
        0x12t
        0x16t
        0x1t
        0x20t
        0x12t
        0x6t
        0x2bt
        0x1at
        0x24t
        0x7at
        0x21t
        0x6dt
        0x33t
        0x37t
        0x14t
        0x2at
        0x1t
        0x3t
        0xbt
        0x26t
        0x4t
    .end array-data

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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 1
        0x6dt
        -0x9t
        -0x9t
        0x24t
        -0x3t
        -0x3ct
        0x6at
        0x1t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x15t
        0x3ct
        0xft
        0x3dt
        0x29t
        0x57t
        0x1ct
        0x5ct
    .end array-data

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
    :array_3
    .array-data 1
        -0x56t
        -0x57t
        0x30t
        -0x3at
        -0x75t
        0x43t
        0x2ct
        0x36t
    .end array-data
.end method

.method public final P(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2;->H:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2;->I:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :try_start_0
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 26
    .line 27
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "dumpsys package "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lkotlin/text/v;

    .line 57
    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_0

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    fill-array-data v4, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v3, v0}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-static {v3, v2, v0, v4, v1}, Lkotlin/text/v;->find$default(Lkotlin/text/v;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/r;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/text/r;->b()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v0, v2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object v0, v1

    .line 111
    :goto_0
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 117
    .line 118
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_2
    invoke-static {v0}, Lr7/l0;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/R2;->H:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v2, p0, Lcom/xiaobu/desktop/utils/R2;->I:Ljava/lang/Integer;

    .line 140
    .line 141
    :cond_2
    invoke-static {v0}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move-object v1, v0

    .line 149
    :goto_3
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    return-object v1

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x9t
        0x20t
        0x10t
        0x32t
        0x30t
        0x10t
        0x11t
        0x9t
        0xbt
        0x40t
        0x65t
        0xet
        0x43t
        0x6et
        0x33t
        0x31t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_1
    .array-data 1
        -0x72t
        0x2dt
        -0x52t
        -0x6ct
        -0x6bt
        0x1dt
        0x4dt
        -0xbt
    .end array-data
.end method

.method public final Q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/R2;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/R2;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/R2;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final T(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/R2;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final U(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/R2;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final V(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/R2;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->h:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->i:J

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->k:I

    .line 15
    .line 16
    sget-object v0, Lcom/xiaobu/desktop/utils/R2$b;->a:Lcom/xiaobu/desktop/utils/R2$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$b;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->g:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->m:J

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/xiaobu/desktop/utils/R2;->o:I

    .line 15
    .line 16
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->u:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->s:J

    .line 7
    .line 8
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->u:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->s:J

    .line 7
    .line 8
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 26
    .line 27
    new-instance v1, Lcom/xiaobu/desktop/utils/R2$g;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/utils/R2$g;-><init>(Lcom/xiaobu/desktop/utils/R2;LB7/f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :array_0
    .array-data 1
        0x1bt
        0x3t
        0x33t
        0x1et
        0x1at
        0x32t
        0x1dt
        0x23t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x38t
        0xbt
        0x2et
        0xat
        0xat
        0x3t
        0x21t
        0x0t
        0x5t
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        -0x65t
        0x7bt
        0xbt
        -0x1ct
        -0x7ct
        -0x4t
        0x15t
        0x8t
    .end array-data
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    sget-boolean v2, Lcom/xiaobu/desktop/utils/K;->q:Z

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    :try_start_0
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v1, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v0, v2}, LExtendUtilsKt;->Y0(Landroid/content/Context;ILjava/lang/Object;)Landroid/content/ComponentName;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v2

    .line 43
    :goto_0
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->s:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    new-array v3, v3, [B

    .line 54
    .line 55
    fill-array-data v3, :array_2

    .line 56
    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v0, v2

    .line 75
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "\u91cd\u65b0\u6267\u884c\u9ed8\u8ba4\u684c\u9762 current="

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-static {v1, v0, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, LExtendUtilsKt;->w1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :catchall_0
    :cond_2
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x31t
        0x1et
        0x1t
        0x2at
        0x1dt
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
    .end array-data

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
    .line 116
    .line 117
    :array_1
    .array-data 1
        0x29t
        0x16t
        -0x44t
        -0x50t
        -0x32t
        -0x5ct
        -0x6at
        0x49t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x39t
        0x14t
        0x3dt
        0x40t
        0x57t
        0xbt
        0x4dt
        0x3t
        0x1et
        0x2et
        0x1bt
        0x2at
    .end array-data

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
    :array_3
    .array-data 1
        -0x21t
        0x4dt
        -0x4ct
        -0x18t
        -0x68t
        0x45t
        -0x67t
        0x1at
    .end array-data
.end method

.method public final o()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-wide v3, p0, Lcom/xiaobu/desktop/utils/R2;->y:J

    .line 7
    .line 8
    sub-long v3, v1, v3

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/xiaobu/desktop/utils/R2;->x:J

    .line 11
    .line 12
    cmp-long v3, v3, v5

    .line 13
    .line 14
    if-ltz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/xiaobu/desktop/utils/R2;->A:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->A:Z

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    new-array v3, v3, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v3, p0, Lcom/xiaobu/desktop/utils/R2;->y:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "\u274c DISCONNECTED silentTime="

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x4

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->G()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->B()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :array_0
    .array-data 1
        0x1dt
        0x7t
        0x24t
        0x13t
        0x1t
        0x20t
        0x1dt
        0x2ct
        0x62t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x25t
        -0x9t
        0x57t
        -0x22t
        0x24t
        -0x7dt
        0x2t
        0x58t
    .end array-data
.end method

.method public final p()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/R2;->i:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/xiaobu/desktop/utils/R2;->j:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/R2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->i:J

    .line 29
    .line 30
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 31
    .line 32
    new-instance v1, Lcom/xiaobu/desktop/utils/R2$d;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/utils/R2$d;-><init>(Lcom/xiaobu/desktop/utils/R2;LB7/f;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/R2;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/xiaobu/desktop/utils/R2;->f:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/xiaobu/desktop/utils/n0;->a:Lcom/xiaobu/desktop/utils/n0$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/n0$a;->a()Lcom/xiaobu/desktop/utils/n0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/n0;->f()Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->e:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/R2;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->w:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2;->w:Ljava/util/Calendar;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 3
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/R2;->k:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "%"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    return-object v2
.end method

.method public final u()Ljava/lang/String;
    .locals 3
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/R2;->o:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "%"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    return-object v2
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/R2;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/R2;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/R2;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->C:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->y:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/R2;->A:Z

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/R2;->z:J

    .line 16
    .line 17
    return-void
.end method
