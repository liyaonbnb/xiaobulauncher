.class public final Lcom/xiaobu/desktop/utils/music/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/music/t$a;,
        Lcom/xiaobu/desktop/utils/music/t$b;,
        Lcom/xiaobu/desktop/utils/music/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicInfoHelper.kt\ncom/xiaobu/desktop/utils/music/MusicInfoHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,801:1\n1#2:802\n44#3,4:803\n*S KotlinDebug\n*F\n+ 1 MusicInfoHelper.kt\ncom/xiaobu/desktop/utils/music/MusicInfoHelper\n*L\n505#1:803,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMusicInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicInfoHelper.kt\ncom/xiaobu/desktop/utils/music/MusicInfoHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,801:1\n1#2:802\n44#3,4:803\n*S KotlinDebug\n*F\n+ 1 MusicInfoHelper.kt\ncom/xiaobu/desktop/utils/music/MusicInfoHelper\n*L\n505#1:803,4\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/xiaobu/desktop/utils/music/t$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final w:J = 0x7530L

.field public static final x:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/music/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:J

.field public f:J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:F

.field public j:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public volatile l:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public volatile m:J

.field public final n:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public o:Ljava/lang/Runnable;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final p:J

.field public q:Z

.field public r:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field

.field public t:Lcom/xiaobu/desktop/data/MusicData;
    .annotation build LU8/m;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/music/t$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/music/r;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/music/r;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/music/t;->x:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/music/t;->k:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/music/t;->n:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v1, 0x12c

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/xiaobu/desktop/utils/music/t;->p:J

    .line 44
    .line 45
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->u:Ljava/lang/String;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        -0x4dt
        -0x28t
        -0x19t
        -0x59t
        -0x37t
        -0x38t
        -0x50t
        -0x1dt
        -0x7ft
        -0x73t
        -0x4at
        -0x4t
        -0x73t
        -0x31t
        -0x21t
        -0x4bt
        -0x8t
        -0x32t
        -0x73t
        -0x12t
        -0x28t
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
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        -0x2et
        0x0t
        -0x65t
        0x60t
        -0x56t
        -0x2dt
        0x71t
        0x3t
    .end array-data
.end method

.method public static final I()Lcom/xiaobu/desktop/utils/music/t;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/music/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final V(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->o:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->l:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0xf

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, ""

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/utils/music/t;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        -0x4dt
        -0x11t
        -0x17t
        -0x57t
        -0x6t
        -0x11t
        -0x43t
        -0x19t
        -0x6at
        -0x80t
        -0x7ct
        -0x29t
        -0x74t
        -0x1t
        -0x3et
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
    :array_1
    .array-data 1
        -0x27t
        0x12t
        0x2et
        -0x44t
        -0x8t
        -0x7et
        -0x17t
        0x55t
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->V(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b()Lcom/xiaobu/desktop/utils/music/t;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/music/t;->I()Lcom/xiaobu/desktop/utils/music/t;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c(Lcom/xiaobu/desktop/utils/music/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/xiaobu/desktop/utils/music/t;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/music/t;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->x:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/xiaobu/desktop/utils/music/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/music/t;->t:Lcom/xiaobu/desktop/data/MusicData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->M(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/music/t;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/utils/music/t;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/xiaobu/desktop/utils/music/t;Lcom/xiaobu/desktop/data/MusicData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->t:Lcom/xiaobu/desktop/data/MusicData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->d0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/xiaobu/desktop/utils/music/t;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/music/t;->e0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/xiaobu/desktop/utils/music/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/music/t;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/xiaobu/desktop/utils/music/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/xiaobu/desktop/utils/music/t;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->u(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->s:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x1c

    .line 9
    .line 10
    sget-object v5, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_3

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-array v5, v3, [B

    .line 24
    .line 25
    fill-array-data v5, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    new-array v0, v1, [B

    .line 49
    .line 50
    fill-array-data v0, :array_2

    .line 51
    .line 52
    .line 53
    new-array v1, v3, [B

    .line 54
    .line 55
    fill-array-data v1, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->H()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_0
    return-object v0

    .line 73
    :cond_1
    new-array v0, v4, [B

    .line 74
    .line 75
    fill-array-data v0, :array_4

    .line 76
    .line 77
    .line 78
    new-array v1, v3, [B

    .line 79
    .line 80
    fill-array-data v1, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->H()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_2
    return-object v0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->H()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x21t
        0x7at
        0x25t
        0x26t
        0x18t
        0x3ct
        0x4t
        0x1ct
        0x16t
        0x26t
        0x9t
    .end array-data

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
        -0x50t
        -0x10t
        0x34t
        0x7dt
        -0x22t
        -0x20t
        -0x1ft
        -0x67t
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0xet
        0xdt
        0x21t
        0xet
        0x26t
        0x39t
        0x36t
        0x3at
        0x2dt
        0x3at
        0x5t
        0x37t
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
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
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_3
    .array-data 1
        0x28t
        0x6at
        0x3dt
        0x53t
        -0x65t
        -0x70t
        -0x74t
        0x18t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0xet
        0xdt
        0x21t
        0xet
        0x26t
        0x39t
        0x36t
        0x3at
        0x2dt
        0x3at
        0x5t
        0x37t
        0x32t
        0x52t
        0x9t
        0x4bt
        0x1t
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
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_5
    .array-data 1
        0x22t
        -0x72t
        -0x32t
        0x55t
        0x7dt
        0x53t
        0x18t
        0x48t
    .end array-data
.end method

.method public final H()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$f;->R2:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final J(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xf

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x13

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    new-array v2, v1, [B

    .line 30
    .line 31
    fill-array-data v2, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v3, 0x1c

    .line 62
    .line 63
    if-lt v0, v3, :cond_0

    .line 64
    .line 65
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/d;->a(Landroid/content/pm/PackageInfo;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget v0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 71
    .line 72
    int-to-long v3, v0

    .line 73
    :goto_0
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const-string p1, ""

    .line 78
    .line 79
    :cond_1
    const-wide/16 v5, 0x7d0

    .line 80
    .line 81
    cmp-long v0, v3, v5

    .line 82
    .line 83
    if-gtz v0, :cond_3

    .line 84
    .line 85
    new-array v0, v1, [B

    .line 86
    .line 87
    fill-array-data v0, :array_4

    .line 88
    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_3
    :goto_1
    return v2

    .line 109
    :array_0
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x20t
        0x43t
        0x1bt
        0x50t
        0x9t
        0x29t
        0x37t
        0x1ft
    .end array-data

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
        0x39t
        0x20t
        -0xat
        0x10t
        -0x2bt
        -0x24t
        -0x26t
        0x16t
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x24t
        0xat
        0x3dt
        0x21t
        0x27t
        0x17t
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
    .line 140
    .line 141
    .line 142
    .line 143
    :array_3
    .array-data 1
        0x61t
        0x36t
        0x51t
        -0x42t
        -0x6ft
        0x6bt
        -0x4dt
        -0x58t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_4
    .array-data 1
        0x67t
        0x6ct
        0x55t
        0x6ft
        0x62t
        0x4ct
        0x69t
        0x5bt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_5
    .array-data 1
        -0x4t
        0x65t
        0x1at
        0xat
        0x5t
        0x65t
        -0x5t
        -0x27t
    .end array-data
.end method

.method public final K(Lcom/xiaobu/desktop/data/MediaInfoDs;)Z
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/MediaInfoDs;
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
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->albumName:Ljava/lang/String;

    .line 24
    .line 25
    iget p1, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->duration:I

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "_"

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->u:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->u:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x26t
        0x39t
        0x19t
        0x57t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x6ft
        -0x36t
        -0x68t
        0x6bt
        0x6et
        0x0t
        -0x4ct
        -0x17t
    .end array-data
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/music/t;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x4ct
        0x32t
        -0x22t
        -0x52t
        -0x20t
        -0x6bt
        0x75t
        0x76t
    .end array-data
.end method

.method public final N(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/utils/music/t$g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/xiaobu/desktop/utils/music/t$g;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/music/t;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final O(Lcom/xiaobu/desktop/data/MusicData;)V
    .locals 26
    .param p1    # Lcom/xiaobu/desktop/data/MusicData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    const/16 v7, 0x10

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    new-array v4, v3, [B

    .line 11
    .line 12
    fill-array-data v4, :array_0

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    new-array v9, v8, [B

    .line 19
    .line 20
    fill-array-data v9, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x13

    .line 31
    .line 32
    new-array v9, v9, [B

    .line 33
    .line 34
    fill-array-data v9, :array_2

    .line 35
    .line 36
    .line 37
    new-array v10, v8, [B

    .line 38
    .line 39
    fill-array-data v10, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v1, v9}, Lcom/xiaobu/desktop/utils/music/t;->J(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/MusicData;->isMusicState()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iput-boolean v10, v1, Lcom/xiaobu/desktop/utils/music/t;->q:Z

    .line 62
    .line 63
    iget-object v10, v2, Lcom/xiaobu/desktop/data/MusicData;->musicTitle:Ljava/lang/String;

    .line 64
    .line 65
    new-array v11, v7, [B

    .line 66
    .line 67
    fill-array-data v11, :array_4

    .line 68
    .line 69
    .line 70
    new-array v12, v8, [B

    .line 71
    .line 72
    fill-array-data v12, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v12, v1, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v13, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v14, "AAAAA musicTitle="

    .line 87
    .line 88
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v14, "---mMusicTitle="

    .line 95
    .line 96
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v11, "---"

    .line 110
    .line 111
    const/4 v15, 0x1

    .line 112
    const/4 v12, 0x0

    .line 113
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    iget-object v14, v1, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v14, v10, v12, v6, v13}, Lkotlin/text/K;->d2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-nez v14, :cond_8

    .line 125
    .line 126
    iput-object v10, v1, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v2, Lcom/xiaobu/desktop/data/MusicData;->musicAuthor:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v14, v1, Lcom/xiaobu/desktop/utils/music/t;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v13, v1, Lcom/xiaobu/desktop/utils/music/t;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t;->s()V

    .line 135
    .line 136
    .line 137
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->totalDuration:J

    .line 138
    .line 139
    invoke-virtual {v1, v3, v4}, Lcom/xiaobu/desktop/utils/music/t;->P(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->f:J

    .line 144
    .line 145
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->currentTime:J

    .line 146
    .line 147
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->g:J

    .line 148
    .line 149
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->lastUpdateTime:J

    .line 150
    .line 151
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->h:J

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/MusicData;->isMusicState()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_1

    .line 158
    .line 159
    iget v3, v2, Lcom/xiaobu/desktop/data/MusicData;->playbackSpeed:F

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/4 v3, 0x0

    .line 163
    :goto_0
    iput v3, v1, Lcom/xiaobu/desktop/utils/music/t;->i:F

    .line 164
    .line 165
    iget-object v3, v2, Lcom/xiaobu/desktop/data/MusicData;->fromDs:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v4, 0x11

    .line 168
    .line 169
    new-array v4, v4, [B

    .line 170
    .line 171
    fill-array-data v4, :array_6

    .line 172
    .line 173
    .line 174
    new-array v14, v8, [B

    .line 175
    .line 176
    fill-array-data v14, :array_7

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->currentTime:J

    .line 190
    .line 191
    cmp-long v3, v3, v16

    .line 192
    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    :cond_2
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t;->r()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->e:J

    .line 200
    .line 201
    :cond_3
    invoke-virtual {v1, v10}, Lcom/xiaobu/desktop/utils/music/t;->i0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v2, Lcom/xiaobu/desktop/data/MusicData;->musicAuthor:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/utils/music/t;->h0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-array v3, v7, [B

    .line 210
    .line 211
    fill-array-data v3, :array_8

    .line 212
    .line 213
    .line 214
    new-array v4, v8, [B

    .line 215
    .line 216
    fill-array-data v4, :array_9

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-wide v0, v2, Lcom/xiaobu/desktop/data/MusicData;->currentTime:J

    .line 224
    .line 225
    iget-wide v6, v2, Lcom/xiaobu/desktop/data/MusicData;->totalDuration:J

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v10, "musicProgress=from musicInfoChangedBBBB"

    .line 233
    .line 234
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/xiaobu/desktop/utils/music/t;->j0()V

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x15

    .line 257
    .line 258
    new-array v0, v0, [B

    .line 259
    .line 260
    fill-array-data v0, :array_a

    .line 261
    .line 262
    .line 263
    new-array v1, v8, [B

    .line 264
    .line 265
    fill-array-data v1, :array_b

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    const v0, 0x18771

    .line 279
    .line 280
    .line 281
    if-eqz v9, :cond_4

    .line 282
    .line 283
    new-array v1, v5, [B

    .line 284
    .line 285
    fill-array-data v1, :array_c

    .line 286
    .line 287
    .line 288
    new-array v3, v8, [B

    .line 289
    .line 290
    fill-array-data v3, :array_d

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/4 v10, 0x2

    .line 298
    invoke-static {v9, v1, v12, v10, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-ne v1, v15, :cond_4

    .line 303
    .line 304
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 305
    .line 306
    const/16 v3, 0xd

    .line 307
    .line 308
    move-object/from16 v4, p0

    .line 309
    .line 310
    iget-object v5, v4, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1, v0, v3, v5}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_4
    move-object/from16 v4, p0

    .line 317
    .line 318
    if-eqz v9, :cond_5

    .line 319
    .line 320
    const/4 v1, 0x4

    .line 321
    new-array v1, v1, [B

    .line 322
    .line 323
    fill-array-data v1, :array_e

    .line 324
    .line 325
    .line 326
    new-array v3, v8, [B

    .line 327
    .line 328
    fill-array-data v3, :array_f

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v10, 0x2

    .line 336
    invoke-static {v9, v1, v12, v10, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ne v1, v15, :cond_5

    .line 341
    .line 342
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 343
    .line 344
    iget-object v3, v4, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 345
    .line 346
    const/16 v5, 0x9

    .line 347
    .line 348
    invoke-virtual {v1, v0, v5, v3}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_5
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 353
    .line 354
    iget-object v3, v4, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 355
    .line 356
    const/16 v5, 0xb

    .line 357
    .line 358
    invoke-virtual {v1, v0, v5, v3}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_6
    move-object/from16 v4, p0

    .line 363
    .line 364
    :goto_1
    new-instance v18, Lcom/xiaobu/desktop/data/LyricsQuery;

    .line 365
    .line 366
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->songId:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->musicTitle:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->appName:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v21

    .line 384
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->appPkgName:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->musicAuthor:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v23

    .line 396
    iget-wide v0, v2, Lcom/xiaobu/desktop/data/MusicData;->totalDuration:J

    .line 397
    .line 398
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v24

    .line 402
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v25

    .line 408
    invoke-direct/range {v18 .. v25}, Lcom/xiaobu/desktop/data/LyricsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, v18

    .line 412
    .line 413
    sget-object v0, Lcom/xiaobu/desktop/utils/music/lyrics/r;->b:Lcom/xiaobu/desktop/utils/music/lyrics/r$a;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/lyrics/r$a;->a()Lcom/xiaobu/desktop/utils/music/lyrics/r;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/utils/music/lyrics/r;->j(Lcom/xiaobu/desktop/data/LyricsQuery;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iput-object v0, v4, Lcom/xiaobu/desktop/utils/music/t;->l:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/utils/music/t;->U(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v5, v16

    .line 429
    .line 430
    iput-wide v5, v4, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 431
    .line 432
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/music/t;->f0()V

    .line 433
    .line 434
    .line 435
    sget-object v6, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 436
    .line 437
    move-object v4, v0

    .line 438
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t$h;

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/utils/music/t$h;-><init>(Lcom/xiaobu/desktop/utils/music/t;Lcom/xiaobu/desktop/data/MusicData;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;LB7/f;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 447
    .line 448
    .line 449
    const/16 v14, 0x10

    .line 450
    .line 451
    new-array v0, v14, [B

    .line 452
    .line 453
    fill-array-data v0, :array_10

    .line 454
    .line 455
    .line 456
    new-array v3, v8, [B

    .line 457
    .line 458
    fill-array-data v3, :array_11

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v3, v1, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v5, v2, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    xor-int/2addr v3, v15

    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v7, "BBBB"

    .line 480
    .line 481
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->musicBitmap:Landroid/graphics/Bitmap;

    .line 495
    .line 496
    if-eqz v0, :cond_7

    .line 497
    .line 498
    iget-object v3, v1, Lcom/xiaobu/desktop/utils/music/t;->s:Landroid/graphics/Bitmap;

    .line 499
    .line 500
    if-eq v0, v3, :cond_7

    .line 501
    .line 502
    iput-object v0, v1, Lcom/xiaobu/desktop/utils/music/t;->s:Landroid/graphics/Bitmap;

    .line 503
    .line 504
    iget-object v3, v2, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v3, v1, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 507
    .line 508
    const/16 v3, 0x24

    .line 509
    .line 510
    new-array v3, v3, [B

    .line 511
    .line 512
    fill-array-data v3, :array_12

    .line 513
    .line 514
    .line 515
    new-array v4, v8, [B

    .line 516
    .line 517
    fill-array-data v4, :array_13

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v1, v0, v3}, Lcom/xiaobu/desktop/utils/music/t;->e0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_7
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/music/t;->M(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_c

    .line 536
    .line 537
    iget-object v0, v1, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v3, v2, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_c

    .line 546
    .line 547
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t$i;

    .line 548
    .line 549
    invoke-direct {v0, v2, v1, v4, v13}, Lcom/xiaobu/desktop/utils/music/t$i;-><init>(Lcom/xiaobu/desktop/data/MusicData;Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;LB7/f;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 556
    .line 557
    iput-object v0, v1, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_8
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->fromDs:Ljava/lang/String;

    .line 561
    .line 562
    const/16 v3, 0x11

    .line 563
    .line 564
    new-array v3, v3, [B

    .line 565
    .line 566
    fill-array-data v3, :array_14

    .line 567
    .line 568
    .line 569
    new-array v4, v8, [B

    .line 570
    .line 571
    fill-array-data v4, :array_15

    .line 572
    .line 573
    .line 574
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_9

    .line 583
    .line 584
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->currentTime:J

    .line 585
    .line 586
    const-wide/16 v16, 0x0

    .line 587
    .line 588
    cmp-long v0, v3, v16

    .line 589
    .line 590
    if-eqz v0, :cond_a

    .line 591
    .line 592
    :cond_9
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t;->r()J

    .line 593
    .line 594
    .line 595
    move-result-wide v3

    .line 596
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->e:J

    .line 597
    .line 598
    :cond_a
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->currentTime:J

    .line 599
    .line 600
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->g:J

    .line 601
    .line 602
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->lastUpdateTime:J

    .line 603
    .line 604
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->h:J

    .line 605
    .line 606
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/MusicData;->isMusicState()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_b

    .line 611
    .line 612
    iget v0, v2, Lcom/xiaobu/desktop/data/MusicData;->playbackSpeed:F

    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_b
    const/4 v0, 0x0

    .line 616
    :goto_2
    iput v0, v1, Lcom/xiaobu/desktop/utils/music/t;->i:F

    .line 617
    .line 618
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->totalDuration:J

    .line 619
    .line 620
    invoke-virtual {v1, v3, v4}, Lcom/xiaobu/desktop/utils/music/t;->P(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    iput-wide v3, v1, Lcom/xiaobu/desktop/utils/music/t;->f:J

    .line 625
    .line 626
    const/16 v14, 0x10

    .line 627
    .line 628
    new-array v0, v14, [B

    .line 629
    .line 630
    fill-array-data v0, :array_16

    .line 631
    .line 632
    .line 633
    new-array v3, v8, [B

    .line 634
    .line 635
    fill-array-data v3, :array_17

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-wide v3, v2, Lcom/xiaobu/desktop/data/MusicData;->currentTime:J

    .line 643
    .line 644
    iget-wide v5, v2, Lcom/xiaobu/desktop/data/MusicData;->totalDuration:J

    .line 645
    .line 646
    new-instance v7, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    const-string v9, "musicProgress=from musicInfoChangedAAA"

    .line 652
    .line 653
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t;->j0()V

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/utils/music/t;->c0(Lcom/xiaobu/desktop/data/MusicData;)V

    .line 676
    .line 677
    .line 678
    :cond_c
    :goto_3
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->appPkgName:Ljava/lang/String;

    .line 679
    .line 680
    if-eqz v0, :cond_d

    .line 681
    .line 682
    const/16 v3, 0xe

    .line 683
    .line 684
    new-array v3, v3, [B

    .line 685
    .line 686
    fill-array-data v3, :array_18

    .line 687
    .line 688
    .line 689
    new-array v4, v8, [B

    .line 690
    .line 691
    fill-array-data v4, :array_19

    .line 692
    .line 693
    .line 694
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    const/4 v10, 0x2

    .line 699
    invoke-static {v0, v3, v12, v10, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-ne v0, v15, :cond_d

    .line 704
    .line 705
    goto :goto_4

    .line 706
    :cond_d
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->appPkgName:Ljava/lang/String;

    .line 707
    .line 708
    if-eqz v0, :cond_e

    .line 709
    .line 710
    const/16 v3, 0x12

    .line 711
    .line 712
    new-array v3, v3, [B

    .line 713
    .line 714
    fill-array-data v3, :array_1a

    .line 715
    .line 716
    .line 717
    new-array v4, v8, [B

    .line 718
    .line 719
    fill-array-data v4, :array_1b

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const/4 v10, 0x2

    .line 727
    invoke-static {v0, v3, v12, v10, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-ne v0, v15, :cond_e

    .line 732
    .line 733
    :goto_4
    iget-object v0, v2, Lcom/xiaobu/desktop/data/MusicData;->musicBitmap:Landroid/graphics/Bitmap;

    .line 734
    .line 735
    if-eqz v0, :cond_e

    .line 736
    .line 737
    iput-object v0, v1, Lcom/xiaobu/desktop/utils/music/t;->s:Landroid/graphics/Bitmap;

    .line 738
    .line 739
    const/16 v3, 0x25

    .line 740
    .line 741
    new-array v3, v3, [B

    .line 742
    .line 743
    fill-array-data v3, :array_1c

    .line 744
    .line 745
    .line 746
    new-array v4, v8, [B

    .line 747
    .line 748
    fill-array-data v4, :array_1d

    .line 749
    .line 750
    .line 751
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v1, v0, v3}, Lcom/xiaobu/desktop/utils/music/t;->e0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_e
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/MusicData;->isMusicState()Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/music/t;->k0(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/MusicData;->isMusicState()Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->l:Z

    .line 770
    .line 771
    return-void

    .line 772
    nop

    .line 773
    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x26t
        0x39t
        0x19t
        0x57t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    nop

    .line 783
    :array_1
    .array-data 1
        -0x51t
        -0x62t
        0x20t
        0x6dt
        -0x47t
        -0x7ft
        0x5t
        -0x77t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_3
    .array-data 1
        -0x46t
        0x13t
        -0x23t
        0x6et
        0x39t
        -0x36t
        -0x7bt
        -0x5et
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_4
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x37t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_5
    .array-data 1
        -0x5ct
        0x44t
        0x49t
        -0x1t
        0x9t
        -0x3et
        0x6at
        0xbt
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_6
    .array-data 1
        0x3at
        0x2ct
        0x28t
        0x24t
        0x21t
        0x3t
        0x3ct
        0xct
        0x42t
        0x9t
        0x7at
        0x2t
        0x9t
        0x29t
        0x8t
        0x36t
        0x31t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    nop

    .line 847
    :array_7
    .array-data 1
        0x5bt
        0x4bt
        -0x70t
        -0x7dt
        0x4at
        0x5at
        -0x6at
        -0x1t
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_8
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x37t
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_9
    .array-data 1
        -0x6dt
        0x59t
        0x73t
        0x7bt
        -0x58t
        -0x21t
        -0x2ft
        -0x3et
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_a
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x27t
        0x3dt
        0x14t
        0x26t
        0x10t
        0xat
        0x11t
        0x2dt
        0xet
        0x2t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    nop

    .line 891
    :array_b
    .array-data 1
        -0x6dt
        0x25t
        0x65t
        0x4ct
        -0x30t
        -0x2bt
        -0x11t
        0x4t
    .end array-data

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_c
    .array-data 1
        0x3et
        0x37t
        0x2t
        0x2et
        0x20t
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    nop

    .line 907
    :array_d
    .array-data 1
        -0x40t
        -0x52t
        0x12t
        -0x23t
        -0x33t
        0x23t
        -0x72t
        -0x31t
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :array_e
    .array-data 1
        0x3et
        0x37t
        0x12t
        0x2et
    .end array-data

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_f
    .array-data 1
        0x35t
        -0x51t
        0x2t
        -0x25t
        0x6dt
        0x77t
        0x4ct
        -0x18t
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_10
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x37t
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_11
    .array-data 1
        -0x2at
        0x50t
        -0x63t
        -0x2ct
        0x15t
        0x7at
        -0x44t
        -0x2at
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_12
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x37t
        0x75t
        0xft
        0x0t
        0x25t
        0x3ct
        0x3t
        0xbt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x5t
        0x6t
        0x67t
        0xdt
        0x3at
        0x21t
        0x2ft
        0x4t
        0x31t
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_13
    .array-data 1
        0x6t
        -0x5dt
        -0xet
        -0x73t
        -0xdt
        -0x4t
        0x4dt
        -0x5ct
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :array_14
    .array-data 1
        0x3at
        0x2ct
        0x28t
        0x24t
        0x21t
        0x3t
        0x3ct
        0xct
        0x42t
        0x9t
        0x7at
        0x2t
        0x9t
        0x29t
        0x8t
        0x36t
        0x31t
    .end array-data

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    nop

    .line 993
    :array_15
    .array-data 1
        0x17t
        0x27t
        0x5ct
        -0x48t
        0xet
        0x75t
        -0x14t
        0x55t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_16
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x37t
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_17
    .array-data 1
        0x1at
        0x57t
        -0x7bt
        0x6at
        0x5at
        0x7et
        -0x27t
        0x71t
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_18
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0x17t
        0x36t
        0xct
        0x18t
        0x5t
        0x4ct
        0x19t
        0x1t
        0x24t
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    nop

    .line 1033
    :array_19
    .array-data 1
        0x8t
        -0x7t
        -0xct
        0x2ct
        0x44t
        -0x5t
        -0x45t
        0x58t
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :array_1a
    .array-data 1
        0x36t
        0x2ct
        0x4bt
        0x2at
        0x20t
        0x15t
        0x37t
        0x43t
        0x5dt
        0x1ft
        0x54t
        0x1ft
        0x1bt
        0x2et
        0xct
        0x30t
        0x34t
        0x31t
    .end array-data

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    nop

    .line 1055
    :array_1b
    .array-data 1
        -0x4ft
        -0x16t
        -0x23t
        -0x25t
        -0x29t
        0x5t
        -0xdt
        0x6bt
    .end array-data

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :array_1c
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x37t
        0x75t
        0x2ft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x1at
        0x4t
        0x42t
        0x5t
        0x58t
        0x1at
        0x48t
        0x67t
        0x4et
        0x6et
        0x75t
        0x2ct
        0x10t
        0x2dt
        0x39t
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    nop

    .line 1087
    :array_1d
    .array-data 1
        -0x7ct
        0x2at
        0x2bt
        -0x46t
        0x19t
        0x76t
        0x6ct
        0x7bt
    .end array-data
.end method

.method public final P(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    :cond_1
    return-wide p1
.end method

.method public final Q()Lcom/xiaobu/desktop/utils/music/t$c;
    .locals 9
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t$c;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/xiaobu/desktop/utils/music/t;->f:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 10
    .line 11
    add-long/2addr v5, v1

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    invoke-static {v5, v6, v7, v8}, LX7/u;->v(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget-boolean v7, p0, Lcom/xiaobu/desktop/utils/music/t;->q:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/xiaobu/desktop/utils/music/t$c;-><init>(JJJZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/t;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setLyricsString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Lcom/xiaobu/desktop/utils/music/t$b;->setLyricsLabel(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 43
    .line 44
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 45
    .line 46
    invoke-direct {p1, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        -0x50t
        0x3ct
        -0x5ft
        -0x3ct
        0x2ft
        -0x6t
        0x22t
        0x5dt
    .end array-data
.end method

.method public final S(Lcom/xiaobu/desktop/data/MediaInfoDs;)V
    .locals 8
    .param p1    # Lcom/xiaobu/desktop/data/MediaInfoDs;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x1b

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    new-array v5, v4, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->b0()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->fileName:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v5, v3, v6, v0, v7}, Lkotlin/text/K;->d2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_2

    .line 51
    .line 52
    .line 53
    new-array v5, v4, [B

    .line 54
    .line 55
    fill-array-data v5, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 63
    .line 64
    invoke-direct {v5}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    invoke-virtual {v5, v6}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->K(Lcom/xiaobu/desktop/data/MediaInfoDs;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v5, v6}, Lcom/xiaobu/desktop/utils/music/t$b;->setNewMusic(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Lcom/xiaobu/desktop/utils/music/t$b;->setMusicTitle(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lr7/Z0;->a:Lr7/Z0;

    .line 82
    .line 83
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 84
    .line 85
    invoke-direct {v6, v2, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->artistName:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/music/t;->h0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->albumName:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->albumName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v2, v3}, Lcom/xiaobu/desktop/utils/music/t;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    new-array p1, v1, [B

    .line 119
    .line 120
    fill-array-data p1, :array_4

    .line 121
    .line 122
    .line 123
    new-array v1, v4, [B

    .line 124
    .line 125
    fill-array-data v1, :array_5

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "albumArtUri: "

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/16 v0, 0x2a

    .line 169
    .line 170
    new-array v0, v0, [B

    .line 171
    .line 172
    fill-array-data v0, :array_6

    .line 173
    .line 174
    .line 175
    new-array v1, v4, [B

    .line 176
    .line 177
    fill-array-data v1, :array_7

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/music/t;->e0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->d:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->albumName:Ljava/lang/String;

    .line 197
    .line 198
    iget v2, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->duration:I

    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_2

    .line 220
    .line 221
    invoke-static {}, Lkotlinx/coroutines/Q;->b()Lkotlinx/coroutines/P;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v0, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 226
    .line 227
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$j;

    .line 228
    .line 229
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/utils/music/t$j;-><init>(Lkotlinx/coroutines/L$b;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lcom/xiaobu/desktop/utils/music/t$k;

    .line 233
    .line 234
    invoke-direct {v4, p1, p0, v7}, Lcom/xiaobu/desktop/utils/music/t$k;-><init>(Lcom/xiaobu/desktop/data/MediaInfoDs;Lcom/xiaobu/desktop/utils/music/t;LB7/f;)V

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x2

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 241
    .line 242
    .line 243
    iget-object v0, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->albumName:Ljava/lang/String;

    .line 244
    .line 245
    iget p1, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->duration:I

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->d:Ljava/lang/String;

    .line 263
    .line 264
    return-void

    .line 265
    :cond_1
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 266
    .line 267
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t$l;

    .line 268
    .line 269
    invoke-direct {v0, p0, v7}, Lcom/xiaobu/desktop/utils/music/t$l;-><init>(Lcom/xiaobu/desktop/utils/music/t;LB7/f;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    :goto_0
    return-void

    .line 276
    nop

    .line 277
    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x26t
        0x39t
        0x19t
        0x57t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_1
    .array-data 1
        -0x20t
        0x41t
        0x79t
        -0x11t
        0x15t
        -0x65t
        0x3ct
        -0x73t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_2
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_3
    .array-data 1
        0x4at
        -0x6dt
        -0x3t
        -0x4dt
        -0x21t
        -0x33t
        -0x72t
        -0x6t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x3t
        0x33t
        0x30t
        0x11t
        0x30t
        0x20t
        0x53t
        0xct
        0x50t
        0xbt
        0x2bt
        0x22t
        0x1t
        0x27t
        0x30t
        0x30t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x24t
        0x58t
        0xet
        0x56t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_5
    .array-data 1
        0x53t
        0x6ct
        0x75t
        0xbt
        0x42t
        0x78t
        0x63t
        -0x6et
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_6
    .array-data 1
        0x27t
        0x27t
        0x3t
        0x33t
        0x30t
        0x11t
        0x30t
        0x20t
        0x53t
        0xct
        0x50t
        0xbt
        0x2bt
        0x22t
        0x1t
        0x27t
        0x30t
        0x30t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x24t
        0x58t
        0xet
        0x56t
        0x4at
        0xft
        0x22t
        0x1bt
        0x12t
        0x39t
        0x20t
        0x10t
        0x2ct
        0x14t
        0x10t
        0x2ct
        0x38t
        0x44t
        0x1t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_7
    .array-data 1
        0x6t
        0x45t
        0x4ft
        -0x22t
        0x35t
        -0x17t
        0x41t
        0x54t
    .end array-data
.end method

.method public final T(I)V
    .locals 3

    .line 1
    const/16 v0, 0x13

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/music/t;->J(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    move v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v0

    .line 36
    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/music/t;->k0(Z)V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_1
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->l:Z

    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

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
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        -0x2t
        -0x78t
        -0x47t
        -0x1ct
        -0x5ct
        0x74t
        0x57t
        0x72t
    .end array-data
.end method

.method public final U(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->s()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/utils/music/s;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/xiaobu/desktop/utils/music/s;-><init>(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->n:Landroid/os/Handler;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/xiaobu/desktop/utils/music/t;->p:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->o:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Z(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->s:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final a0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/music/t;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Lcom/xiaobu/desktop/data/MusicData;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/t;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p1, Lcom/xiaobu/desktop/data/MusicData;->musicBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/t;->s:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    iput-object v2, p0, Lcom/xiaobu/desktop/utils/music/t;->s:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 21
    .line 22
    const/16 p1, 0x29

    .line 23
    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    fill-array-data p1, :array_0

    .line 27
    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, v2, p1}, Lcom/xiaobu/desktop/utils/music/t;->e0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p1, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->M(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 60
    .line 61
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$m;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p1, p0, v1, v3}, Lcom/xiaobu/desktop/utils/music/t$m;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;LB7/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void

    .line 71
    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x37t
        0x75t
        0x2et
        0x4t
        0x35t
        0x30t
        0x42t
        0x15t
        0x8t
        0x52t
        0x1t
        0x58t
        0x39t
        0xdt
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x45t
        0x23t
        0x3ct
        0x16t
        0x35t
        0xct
        0x46t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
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
    nop

    .line 97
    :array_1
    .array-data 1
        0x64t
        -0x6at
        0x3ct
        -0x24t
        -0x21t
        0x19t
        -0x57t
        0x3ct
    .end array-data
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x15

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
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/music/t;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        -0x4dt
        -0x28t
        -0x19t
        -0x59t
        -0x37t
        -0x38t
        -0x50t
        -0x1dt
        -0x7ft
        -0x73t
        -0x4at
        -0x4t
        -0x73t
        -0x31t
        -0x21t
        -0x4bt
        -0x8t
        -0x32t
        -0x73t
        -0x12t
        -0x28t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x39t
        -0x2ct
        0x33t
        0x25t
        -0x63t
        -0x71t
        -0x72t
        -0xct
    .end array-data
.end method

.method public final e0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "from="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v2, v2, [B

    .line 52
    .line 53
    fill-array-data v2, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setMusicBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 72
    .line 73
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 74
    .line 75
    invoke-direct {p1, v0, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0x1at
        0x4t
        0x42t
        0x5t
        0x58t
        0x1at
    .end array-data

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
    :array_1
    .array-data 1
        -0x4ft
        -0xat
        -0x63t
        -0x1et
        -0x31t
        -0x42t
        -0x11t
        0x28t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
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
    .line 118
    .line 119
    .line 120
    .line 121
    :array_3
    .array-data 1
        0xdt
        -0x6bt
        0xct
        -0x67t
        0x78t
        0x4ft
        0x33t
        -0x6at
    .end array-data
.end method

.method public final f0()V
    .locals 6

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lcom/xiaobu/desktop/utils/music/t$b;->setLyricsProgressOffset(J)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 40
    .line 41
    invoke-direct {v2, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        -0x49t
        0x5ct
        -0x66t
        0x40t
        0x31t
        0x4at
        -0x6et
        0x18t
    .end array-data
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v1, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_2

    .line 36
    .line 37
    .line 38
    new-array v2, v1, [B

    .line 39
    .line 40
    fill-array-data v2, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {p1, v0, v2}, Lkotlin/text/K;->H2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v3

    .line 56
    :goto_0
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 v0, 0x13

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "load cover="

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 105
    .line 106
    new-instance v1, Lcom/xiaobu/desktop/utils/music/t$n;

    .line 107
    .line 108
    invoke-direct {v1, p1, p0, p2, v3}, Lcom/xiaobu/desktop/utils/music/t$n;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;LB7/f;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void

    .line 115
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 1
        -0x67t
        0x9t
        -0x31t
        -0x29t
        -0x39t
        -0xat
        0x5dt
        -0x75t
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
        0x3dt
        0x36t
        0x11t
        0x31t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_3
    .array-data 1
        -0xat
        -0x5ft
        0x12t
        -0x22t
        0x74t
        -0x56t
        0xft
        -0x51t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_4
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x8t
        0x1ft
        0x59t
        0x1et
        0x50t
        0xet
        0xdt
        0x35t
        0x2ct
        0x3ct
        0x23t
        0x27t
        0x17t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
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
    :array_5
    .array-data 1
        0x58t
        0x5bt
        -0x30t
        -0x52t
        -0x19t
        0x43t
        -0x65t
        -0x10t
    .end array-data
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setMusicAuthor(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 40
    .line 41
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 42
    .line 43
    invoke-direct {p1, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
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
    :array_1
    .array-data 1
        -0x36t
        0x4at
        0x47t
        -0x29t
        0x16t
        0xet
        -0x65t
        0x24t
    .end array-data
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setMusicTitle(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 32
    .line 33
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 34
    .line 35
    invoke-direct {p1, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
    .end array-data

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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x19t
        -0x52t
        0x9t
        0x50t
        0x1et
        -0x18t
        0x2dt
        0x23t
    .end array-data
.end method

.method public final j0()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/music/t;->f:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    long-to-float v0, v0

    .line 15
    long-to-float v1, v2

    .line 16
    div-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0, v5, v1}, LX7/u;->H(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    :cond_0
    const/16 v0, 0x64

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr v5, v0

    .line 27
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 28
    .line 29
    float-to-int v1, v5

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    const v3, 0xf4a75

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    return-void
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setMusicState(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 36
    .line 37
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 38
    .line 39
    invoke-direct {p1, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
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
    :array_1
    .array-data 1
        0x15t
        0x46t
        0x7t
        -0x65t
        -0x34t
        0xbt
        0x11t
        -0xct
    .end array-data
.end method

.method public final l0(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x18

    .line 7
    .line 8
    new-array v4, v4, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v4, p1, v3, v2, v6}, Lkotlin/text/K;->d2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v2, v5, [B

    .line 47
    .line 48
    fill-array-data v2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/music/t;->J(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 66
    .line 67
    const/16 v2, 0xb

    .line 68
    .line 69
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 70
    .line 71
    const v4, 0x18771

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v2, v3}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v2, 0x20

    .line 82
    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    fill-array-data v2, :array_4

    .line 86
    .line 87
    .line 88
    new-array v3, v5, [B

    .line 89
    .line 90
    fill-array-data v3, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 98
    .line 99
    invoke-direct {v3}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p2}, Lcom/xiaobu/desktop/utils/music/t$b;->setNewMusic(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setMusicTitle(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 112
    .line 113
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 114
    .line 115
    invoke-direct {p1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x31t
        0x6bt
        0x23t
        0x2bt
        0x14t
        0x30t
        0x0t
        0x16t
        0x10t
        0x2at
        0xdt
        0x19t
        0x2bt
        0x16t
        0x2at
    .end array-data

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
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 1
        0x5ct
        -0x6at
        0x36t
        -0x42t
        0x32t
        -0x43t
        -0x65t
        -0x16t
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
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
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
    .line 161
    :array_3
    .array-data 1
        -0x2et
        -0x6t
        0x75t
        -0x80t
        -0x4ft
        -0x3bt
        0x9t
        0x5t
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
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
    :array_5
    .array-data 1
        -0x5bt
        -0x38t
        0x68t
        -0x29t
        -0x5t
        -0x80t
        -0x46t
        -0x2t
    .end array-data
.end method

.method public final m0(Ljava/lang/String;Z)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    const/16 v7, 0x18

    .line 14
    .line 15
    new-array v7, v7, [B

    .line 16
    .line 17
    fill-array-data v7, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    new-array v9, v8, [B

    .line 23
    .line 24
    fill-array-data v9, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static {v7, p1, v9, v4, v10}, Lkotlin/text/K;->d2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_2

    .line 52
    .line 53
    .line 54
    new-array v7, v8, [B

    .line 55
    .line 56
    fill-array-data v7, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/music/t;->J(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_4

    .line 76
    .line 77
    .line 78
    new-array v7, v8, [B

    .line 79
    .line 80
    fill-array-data v7, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    const v7, 0x18771

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    const/4 v11, 0x5

    .line 100
    new-array v11, v11, [B

    .line 101
    .line 102
    fill-array-data v11, :array_6

    .line 103
    .line 104
    .line 105
    new-array v12, v8, [B

    .line 106
    .line 107
    fill-array-data v12, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v2, v11, v9, v4, v10}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-ne v11, v0, :cond_0

    .line 119
    .line 120
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v7, v6, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    if-eqz v2, :cond_1

    .line 129
    .line 130
    new-array v6, v3, [B

    .line 131
    .line 132
    fill-array-data v6, :array_8

    .line 133
    .line 134
    .line 135
    new-array v11, v8, [B

    .line 136
    .line 137
    fill-array-data v11, :array_9

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v2, v6, v9, v4, v10}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v2, v0, :cond_1

    .line 149
    .line 150
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v7, v1, v2}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 159
    .line 160
    const/16 v1, 0xb

    .line 161
    .line 162
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/t;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v7, v1, v2}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-array v1, v5, [B

    .line 172
    .line 173
    fill-array-data v1, :array_a

    .line 174
    .line 175
    .line 176
    new-array v2, v8, [B

    .line 177
    .line 178
    fill-array-data v2, :array_b

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/xiaobu/desktop/utils/music/t$b;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/music/t$b;->setType(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p2}, Lcom/xiaobu/desktop/utils/music/t$b;->setNewMusic(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/music/t$b;->setMusicTitle(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 200
    .line 201
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 202
    .line 203
    invoke-direct {p1, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-void

    .line 210
    nop

    .line 211
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x31t
        0x6bt
        0x23t
        0x2bt
        0x14t
        0x30t
        0x0t
        0x16t
        0x10t
        0x2at
        0xdt
        0x19t
        0x2bt
        0x16t
        0x2at
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 1
        -0x36t
        -0x4bt
        0x1dt
        0x43t
        -0x43t
        0x26t
        -0x65t
        0x62t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_3
    .array-data 1
        0x9t
        0x7et
        -0x49t
        0x79t
        0x41t
        -0x4ct
        0x12t
        0x5bt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_4
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x27t
        0x3dt
        0x14t
        0x26t
        0x10t
        0xat
        0x11t
        0x2dt
        0xet
        0x2t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    nop

    .line 273
    :array_5
    .array-data 1
        -0x1et
        0x46t
        -0x50t
        -0x2t
        0xct
        -0x6t
        0x35t
        -0x3bt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_6
    .array-data 1
        0x3et
        0x37t
        0x2t
        0x2et
        0x20t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_7
    .array-data 1
        -0x5bt
        0x9t
        0x1ft
        -0x75t
        0x7at
        0x23t
        0xct
        -0x4at
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_8
    .array-data 1
        0x3et
        0x37t
        0x12t
        0x2et
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_9
    .array-data 1
        0xct
        0x13t
        0x20t
        0x19t
        0x5dt
        0x67t
        -0x37t
        -0x11t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_a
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_b
    .array-data 1
        0x7ft
        0x52t
        -0x74t
        -0x3bt
        0x43t
        -0x23t
        0xdt
        0x75t
    .end array-data
.end method

.method public final q(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 7
    .line 8
    add-long v3, v1, p1

    .line 9
    .line 10
    const-wide/16 v5, -0x7530

    .line 11
    .line 12
    const-wide/16 v7, 0x7530

    .line 13
    .line 14
    invoke-static/range {v3 .. v8}, LX7/u;->K(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 19
    .line 20
    iget-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 21
    .line 22
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 23
    .line 24
    new-instance v2, Lcom/xiaobu/desktop/utils/music/t$d;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v0, p1, p2, v3}, Lcom/xiaobu/desktop/utils/music/t$d;-><init>(Ljava/lang/String;JLB7/f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->f0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->j0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r()J
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t;->g:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/xiaobu/desktop/utils/music/t;->q:Z

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget v2, p0, Lcom/xiaobu/desktop/utils/music/t;->i:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    cmpg-float v2, v2, v5

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v5, p0, Lcom/xiaobu/desktop/utils/music/t;->h:J

    .line 18
    .line 19
    cmp-long v2, v5, v3

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-wide v7, p0, Lcom/xiaobu/desktop/utils/music/t;->h:J

    .line 28
    .line 29
    sub-long/2addr v5, v7

    .line 30
    long-to-float v2, v5

    .line 31
    iget v5, p0, Lcom/xiaobu/desktop/utils/music/t;->i:F

    .line 32
    .line 33
    mul-float/2addr v2, v5

    .line 34
    float-to-long v5, v2

    .line 35
    add-long/2addr v0, v5

    .line 36
    :cond_1
    :goto_0
    iget-wide v5, p0, Lcom/xiaobu/desktop/utils/music/t;->f:J

    .line 37
    .line 38
    cmp-long v2, v5, v3

    .line 39
    .line 40
    if-lez v2, :cond_2

    .line 41
    .line 42
    invoke-static {v0, v1, v5, v6}, LX7/u;->C(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    :cond_2
    invoke-static {v0, v1, v3, v4}, LX7/u;->v(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/t;->n:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->o:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/utils/music/t$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, v2}, Lcom/xiaobu/desktop/utils/music/t$e;-><init>(Ljava/lang/String;Ljava/lang/String;LB7/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->t:Lcom/xiaobu/desktop/data/MusicData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 6
    .line 7
    new-instance v1, Lcom/xiaobu/desktop/utils/music/t$f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/xiaobu/desktop/utils/music/t$f;-><init>(Lcom/xiaobu/desktop/utils/music/t;ZLB7/f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x27

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v4, v1, [B

    .line 27
    .line 28
    fill-array-data v4, :array_2

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x9

    .line 32
    .line 33
    new-array v7, v3, [B

    .line 34
    .line 35
    fill-array-data v7, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-array v6, v6, [B

    .line 43
    .line 44
    fill-array-data v6, :array_4

    .line 45
    .line 46
    .line 47
    new-array v7, v3, [B

    .line 48
    .line 49
    fill-array-data v7, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    fill-array-data v0, :array_6

    .line 63
    .line 64
    .line 65
    new-array v4, v3, [B

    .line 66
    .line 67
    fill-array-data v4, :array_7

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    filled-new-array {p2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    new-array p2, v1, [B

    .line 97
    .line 98
    fill-array-data p2, :array_8

    .line 99
    .line 100
    .line 101
    new-array v0, v3, [B

    .line 102
    .line 103
    fill-array-data v0, :array_9

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    new-array p2, v2, [B

    .line 119
    .line 120
    fill-array-data p2, :array_a

    .line 121
    .line 122
    .line 123
    new-array v2, v3, [B

    .line 124
    .line 125
    fill-array-data v2, :array_b

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-object p2

    .line 144
    nop

    .line 145
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_1
    .array-data 1
        -0x7ct
        -0x5t
        0xft
        0x27t
        0x45t
        0x4et
        0x65t
        0x4dt
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0xat
        0x2bt
        0x1t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 1
        0x9t
        0x4dt
        -0x80t
        -0xct
        0x3t
        0x39t
        -0x1et
        -0x6dt
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_4
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
        0x3dt
        0x39t
        0x1ft
        0x42t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_5
    .array-data 1
        0x30t
        -0x78t
        0x12t
        -0x36t
        -0x22t
        -0x68t
        0x67t
        -0x14t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_6
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
        0x5ft
        0x67t
    .end array-data

    :array_7
    .array-data 1
        0x6ct
        0x55t
        -0xbt
        -0x2t
        -0x6at
        0x7dt
        -0x51t
        0x50t
    .end array-data

    :array_8
    .array-data 1
        0xat
        0x2bt
        0x1t
    .end array-data

    :array_9
    .array-data 1
        0x25t
        0x4t
        0x21t
        0x4at
        0x8t
        -0x4ft
        -0x54t
        -0x33t
    .end array-data

    :array_a
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x57t
        0x19t
        0x47t
        0x54t
        0xft
        0xct
        0x2et
        0xet
        0x7ct
        0x30t
        0x3at
        0x11t
        0x24t
        0x27t
        0xct
        0x39t
        0x1t
        0x19t
        0x9t
        0x4ct
        0xet
        0x1t
        0x28t
        0x40t
        0x32t
        0x39t
        0x20t
        0x10t
        0x2ct
        0x34t
        0x10t
        0x2ct
    .end array-data

    :array_b
    .array-data 1
        -0x54t
        0x67t
        -0x5ft
        0x38t
        0x42t
        -0x54t
        0x78t
        0x38t
    .end array-data
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/music/t;->m:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, LX7/u;->v(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final z()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
