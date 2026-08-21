.class public final Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$BlurViewOutlineProvider;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopFloatingLyricsService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFloatingLyricsService.kt\ncom/xiaobu/desktop/service/DesktopFloatingLyricsService\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,726:1\n257#2,2:727\n257#2,2:729\n257#2,2:775\n257#2,2:792\n257#2,2:794\n1543#3,5:731\n1543#3,5:736\n1543#3,5:741\n1543#3,5:746\n1543#3,5:751\n1543#3,5:756\n1543#3,5:777\n1543#3,5:782\n1543#3,5:787\n1#4:761\n739#5,9:762\n37#6:771\n36#6,3:772\n*S KotlinDebug\n*F\n+ 1 DesktopFloatingLyricsService.kt\ncom/xiaobu/desktop/service/DesktopFloatingLyricsService\n*L\n306#1:727,2\n309#1:729,2\n485#1:775,2\n488#1:792,2\n492#1:794,2\n341#1:731,5\n343#1:736,5\n346#1:741,5\n349#1:746,5\n351#1:751,5\n354#1:756,5\n661#1:777,5\n666#1:782,5\n668#1:787,5\n475#1:762,9\n475#1:771\n475#1:772,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopFloatingLyricsService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFloatingLyricsService.kt\ncom/xiaobu/desktop/service/DesktopFloatingLyricsService\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,726:1\n257#2,2:727\n257#2,2:729\n257#2,2:775\n257#2,2:792\n257#2,2:794\n1543#3,5:731\n1543#3,5:736\n1543#3,5:741\n1543#3,5:746\n1543#3,5:751\n1543#3,5:756\n1543#3,5:777\n1543#3,5:782\n1543#3,5:787\n1#4:761\n739#5,9:762\n37#6:771\n36#6,3:772\n*S KotlinDebug\n*F\n+ 1 DesktopFloatingLyricsService.kt\ncom/xiaobu/desktop/service/DesktopFloatingLyricsService\n*L\n306#1:727,2\n309#1:729,2\n485#1:775,2\n488#1:792,2\n492#1:794,2\n341#1:731,5\n343#1:736,5\n346#1:741,5\n349#1:746,5\n351#1:751,5\n354#1:756,5\n661#1:777,5\n666#1:782,5\n668#1:787,5\n475#1:762,9\n475#1:771\n475#1:772,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public C:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$lrcSelectedListener$1;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final H:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final L:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final M:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final Q:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public X:Landroid/view/ViewGroup;
    .annotation build LU8/m;
    .end annotation
.end field

.field public a:Lcom/xiaobu/desktop/utils/music/x;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/view/View;

.field public e:Landroid/view/WindowManager$LayoutParams;

.field public f:Lp6/k1;

.field public g:Landroid/app/Notification;
    .annotation build LU8/m;
    .end annotation
.end field

.field public p:Landroid/app/NotificationManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:LU/K$n;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:I

.field public u:I

.field public v:Z

.field public w:F

.field public x:F

.field public final y:I

.field public z:Landroid/animation/ObjectAnimator;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->y:I

    .line 7
    .line 8
    new-instance v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$lrcSelectedListener$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$lrcSelectedListener$1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->C:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$lrcSelectedListener$1;

    .line 14
    .line 15
    new-instance v0, Lcom/xiaobu/desktop/service/o;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/o;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->H:Ljava/lang/Runnable;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaobu/desktop/service/v;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/v;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->L:Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v0, Lcom/xiaobu/desktop/service/w;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/w;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->M:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance v0, Lcom/xiaobu/desktop/service/x;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/x;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q:Ljava/lang/Runnable;

    .line 42
    .line 43
    return-void
.end method

.method public static final A(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x5dc

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->C(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final E(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v1, p1, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    fill-array-data p2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->L:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->D(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Ljava/lang/Runnable;JILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->u(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x22t
        0x24t
        0x3bt
        0x5t
        0x10t
        0x18t
        0x57t
        0x6t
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
    nop

    .line 55
    :array_1
    .array-data 1
        0x47t
        0x4et
        -0x79t
        0x7ct
        -0x3bt
        0x28t
        -0x73t
        0x5ft
    .end array-data
.end method

.method public static final F(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object v1, p1, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    fill-array-data p2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->L:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->D(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Ljava/lang/Runnable;JILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->u(Z)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x22t
        0x24t
        0x3bt
        0x5t
        0x10t
        0x18t
        0x57t
        0x6t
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
        0x31t
        0x8t
        0x38t
        0x2dt
        -0x5dt
        0x21t
        -0x43t
        -0x34t
    .end array-data
.end method

.method public static final G(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, -0x1f4

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/xiaobu/desktop/utils/music/t;->q(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->K()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final H(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, 0x1f4

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/xiaobu/desktop/utils/music/t;->q(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->K()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final I(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lp6/k1;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 p2, 0x6

    .line 4
    new-array p2, p2, [B

    .line 5
    .line 6
    fill-array-data p2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->M:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v0, 0xbb8

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->C(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x2et
        0x27t
        0x7t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x44t
        0x14t
        -0x67t
        -0xet
        0x69t
        -0x58t
        -0x46t
        -0x70t
    .end array-data
.end method

.method public static final J(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v1, p1, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    new-array v2, v7, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->H:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->D(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Ljava/lang/Runnable;JILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    new-array v1, v0, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v2, v7, [B

    .line 43
    .line 44
    fill-array-data v2, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    new-array v1, v7, [B

    .line 63
    .line 64
    fill-array-data v1, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array p0, p0, [B

    .line 72
    .line 73
    const/16 v1, 0x65

    .line 74
    .line 75
    aput-byte v1, p0, p2

    .line 76
    .line 77
    new-array p2, v7, [B

    .line 78
    .line 79
    fill-array-data p2, :array_6

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    sget p1, Lcom/xiaobu/desktop/d$f;->V0:I

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_7

    .line 100
    .line 101
    .line 102
    new-array v1, v7, [B

    .line 103
    .line 104
    fill-array-data v1, :array_8

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array p0, p0, [B

    .line 112
    .line 113
    const/16 v1, 0x64

    .line 114
    .line 115
    aput-byte v1, p0, p2

    .line 116
    .line 117
    new-array p2, v7, [B

    .line 118
    .line 119
    fill-array-data p2, :array_9

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p1, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 130
    .line 131
    sget p1, Lcom/xiaobu/desktop/d$f;->U0:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x29t
        0x34t
        0x36t
        0x9t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_1
    .array-data 1
        0x21t
        0x16t
        0x62t
        -0x6t
        0x7ft
        0x1ft
        0x21t
        0x4ft
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x7at
        0x31t
        0x6bt
        0x23t
        0x2bt
        0x14t
        0x30t
        0x1ft
        0x1at
        0x1t
        0x2et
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
    :array_3
    .array-data 1
        -0x18t
        -0x76t
        -0x73t
        0x62t
        0x6ft
        -0x59t
        0x3ft
        -0x3ft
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
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x7at
        0x31t
        0x6bt
        0x23t
        0x2bt
        0x14t
        0x30t
        0x1ft
        0x1at
        0x1t
        0x2et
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
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_5
    .array-data 1
        -0x57t
        0xbt
        -0x70t
        -0x50t
        0x0t
        0x1ft
        -0x1t
        0x7et
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x7t
        0x55t
        0x68t
        0x38t
        0x4ct
        -0x24t
        -0x5dt
        0x20t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_7
    .array-data 1
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x7at
        0x31t
        0x6bt
        0x23t
        0x2bt
        0x14t
        0x30t
        0x1ft
        0x1at
        0x1t
        0x2et
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_8
    .array-data 1
        0x52t
        -0x35t
        -0x46t
        -0x12t
        -0x5dt
        -0x75t
        -0x47t
        0x35t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_9
    .array-data 1
        -0x37t
        -0x2dt
        -0x78t
        -0x52t
        0x34t
        -0x3et
        0x4at
        -0x58t
    .end array-data
.end method

.method public static final L(Leightbitlab/com/blurview/BlurView;FZ)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2}, Leightbitlab/com/blurview/BlurView;->c(Z)Lc7/d;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v2, p1, v2

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x41c80000    # 25.0f

    .line 15
    .line 16
    cmpl-float v2, p1, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->d(F)Lc7/d;

    .line 23
    .line 24
    .line 25
    new-array p1, v1, [B

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    fill-array-data p1, :array_0

    .line 30
    .line 31
    .line 32
    new-array p2, v0, [B

    .line 33
    .line 34
    fill-array-data p2, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    fill-array-data p1, :array_2

    .line 43
    .line 44
    .line 45
    new-array p2, v0, [B

    .line 46
    .line 47
    fill-array-data p2, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->e(I)Lc7/d;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        -0x75t
        0x33t
        0x5ct
        0x25t
        0x59t
        -0x5et
        -0x24t
        -0x9t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x76t
        0x71t
        0x57t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_3
    .array-data 1
        0x7ft
        0x4bt
        -0x42t
        0x49t
        -0x37t
        -0x19t
        -0x39t
        0x5bt
    .end array-data
.end method

.method public static final M(Lp6/k1;Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 p1, 0x21

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    fill-array-data p1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    const/16 v3, 0x65

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-byte v3, v2, v4

    .line 27
    .line 28
    new-array v3, v0, [B

    .line 29
    .line 30
    fill-array-data v3, :array_2

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lp6/k1;->c:Lcom/xiaobu/desktop/view/CircleImageView;

    .line 41
    .line 42
    new-array p1, v1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_3

    .line 45
    .line 46
    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    fill-array-data v1, :array_4

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x2et
        0x79t
        0x3et
        0x7ct
        0x38t
        0x37t
        0x14t
        0x27t
        0x1ct
        0x2t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    nop

    .line 85
    :array_1
    .array-data 1
        0x43t
        -0x3ct
        -0x16t
        -0x2dt
        -0x67t
        -0x9t
        -0x78t
        -0x70t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        0xbt
        -0x68t
        -0x39t
        -0x23t
        -0x1et
        -0x6et
        0x57t
        0x14t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_3
    .array-data 1
        0x3ct
        0x34t
        0x26t
        0x2et
        0x23t
        0x7t
        0x2at
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_4
    .array-data 1
        -0x64t
        0x6dt
        0x3at
        -0x5ct
        0x76t
        0x9t
        0x40t
        -0x57t
    .end array-data
.end method

.method public static final N(Lp6/k1;Landroid/view/View;)Z
    .locals 6

    .line 1
    const/16 p1, 0x21

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    fill-array-data p1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v3, v2, [B

    .line 22
    .line 23
    const/16 v4, 0x64

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-byte v4, v3, v5

    .line 27
    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    fill-array-data v4, :array_2

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lp6/k1;->c:Lcom/xiaobu/desktop/view/CircleImageView;

    .line 41
    .line 42
    new-array p1, v1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_3

    .line 45
    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_4

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x2et
        0x79t
        0x3et
        0x7ct
        0x38t
        0x37t
        0x14t
        0x27t
        0x1ct
        0x2t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    nop

    .line 85
    :array_1
    .array-data 1
        0x54t
        0x47t
        0x56t
        0x5et
        -0x24t
        -0x7t
        0x40t
        -0x38t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        -0x77t
        0x6at
        -0x73t
        0x21t
        -0x9t
        0x62t
        0x11t
        -0x63t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_3
    .array-data 1
        0x3ct
        0x34t
        0x26t
        0x2et
        0x23t
        0x7t
        0x2at
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_4
    .array-data 1
        -0x6dt
        -0x66t
        -0x45t
        0x6ft
        -0x70t
        -0x6at
        0x73t
        0x5at
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->G(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Leightbitlab/com/blurview/BlurView;FZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->L(Leightbitlab/com/blurview/BlurView;FZ)V

    return-void
.end method

.method public static synthetic c(Lp6/k1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->M(Lp6/k1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->z(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->u(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->A(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->F(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->v(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    return-void
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->w(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    return-void
.end method

.method public static synthetic j(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->r(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->J(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lp6/k1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->N(Lp6/k1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->I(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->s(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->E(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->H(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;)V

    return-void
.end method

.method public static final r(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/16 v3, 0x13

    .line 9
    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    new-array v4, v2, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return v4

    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_16

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v3, v1, :cond_14

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    if-eq v3, v6, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    iget v6, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->s:I

    .line 52
    .line 53
    sub-int/2addr v3, v6

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    float-to-int v6, v6

    .line 59
    iget v7, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->u:I

    .line 60
    .line 61
    sub-int/2addr v6, v7

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x5

    .line 67
    if-gt v7, v8, :cond_2

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-le v7, v8, :cond_17

    .line 74
    .line 75
    :cond_2
    iput-boolean v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->v:Z

    .line 76
    .line 77
    iget-object v7, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    new-array v7, v0, [B

    .line 82
    .line 83
    fill-array-data v7, :array_2

    .line 84
    .line 85
    .line 86
    new-array v8, v2, [B

    .line 87
    .line 88
    fill-array-data v8, :array_3

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v7, v5

    .line 99
    :cond_3
    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 100
    .line 101
    add-int/2addr v8, v3

    .line 102
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 103
    .line 104
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    new-array v3, v0, [B

    .line 109
    .line 110
    fill-array-data v3, :array_4

    .line 111
    .line 112
    .line 113
    new-array v7, v2, [B

    .line 114
    .line 115
    fill-array-data v7, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v5

    .line 126
    :cond_4
    iget v7, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 127
    .line 128
    add-int/2addr v7, v6

    .line 129
    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 140
    .line 141
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 142
    .line 143
    iget-object v7, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 144
    .line 145
    if-nez v7, :cond_5

    .line 146
    .line 147
    new-array v7, p1, [B

    .line 148
    .line 149
    fill-array-data v7, :array_6

    .line 150
    .line 151
    .line 152
    new-array v8, v2, [B

    .line 153
    .line 154
    fill-array-data v8, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v7, v5

    .line 165
    :cond_5
    invoke-virtual {v7, v4, v4}, Landroid/view/View;->measure(II)V

    .line 166
    .line 167
    .line 168
    iget-object v7, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 169
    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    new-array v7, p1, [B

    .line 173
    .line 174
    fill-array-data v7, :array_8

    .line 175
    .line 176
    .line 177
    new-array v8, v2, [B

    .line 178
    .line 179
    fill-array-data v8, :array_9

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v7, v5

    .line 190
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iget-object v8, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 195
    .line 196
    if-nez v8, :cond_7

    .line 197
    .line 198
    new-array v8, p1, [B

    .line 199
    .line 200
    fill-array-data v8, :array_a

    .line 201
    .line 202
    .line 203
    new-array v9, v2, [B

    .line 204
    .line 205
    fill-array-data v9, :array_b

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v8, v5

    .line 216
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    iget-object v9, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 221
    .line 222
    if-nez v9, :cond_8

    .line 223
    .line 224
    new-array v9, v0, [B

    .line 225
    .line 226
    fill-array-data v9, :array_c

    .line 227
    .line 228
    .line 229
    new-array v10, v2, [B

    .line 230
    .line 231
    fill-array-data v10, :array_d

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v9, v5

    .line 242
    :cond_8
    iget-object v10, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 243
    .line 244
    if-nez v10, :cond_9

    .line 245
    .line 246
    new-array v10, v0, [B

    .line 247
    .line 248
    fill-array-data v10, :array_e

    .line 249
    .line 250
    .line 251
    new-array v11, v2, [B

    .line 252
    .line 253
    fill-array-data v11, :array_f

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v10}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v10, v5

    .line 264
    :cond_9
    iget v10, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 265
    .line 266
    sub-int/2addr v6, v7

    .line 267
    invoke-static {v10, v4, v6}, LX7/u;->I(III)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 272
    .line 273
    iget-object v6, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 274
    .line 275
    if-nez v6, :cond_a

    .line 276
    .line 277
    new-array v6, v0, [B

    .line 278
    .line 279
    fill-array-data v6, :array_10

    .line 280
    .line 281
    .line 282
    new-array v7, v2, [B

    .line 283
    .line 284
    fill-array-data v7, :array_11

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object v6, v5

    .line 295
    :cond_a
    iget-object v7, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 296
    .line 297
    if-nez v7, :cond_b

    .line 298
    .line 299
    new-array v7, v0, [B

    .line 300
    .line 301
    fill-array-data v7, :array_12

    .line 302
    .line 303
    .line 304
    new-array v9, v2, [B

    .line 305
    .line 306
    fill-array-data v9, :array_13

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v7, v5

    .line 317
    :cond_b
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 318
    .line 319
    sub-int/2addr v3, v8

    .line 320
    invoke-static {v7, v4, v3}, LX7/u;->I(III)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 325
    .line 326
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 341
    .line 342
    const-string v4, ","

    .line 343
    .line 344
    if-ne v3, v1, :cond_e

    .line 345
    .line 346
    const/16 v1, 0x1d

    .line 347
    .line 348
    new-array v1, v1, [B

    .line 349
    .line 350
    fill-array-data v1, :array_14

    .line 351
    .line 352
    .line 353
    new-array v3, v2, [B

    .line 354
    .line 355
    fill-array-data v3, :array_15

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 363
    .line 364
    if-nez v3, :cond_c

    .line 365
    .line 366
    new-array v3, v0, [B

    .line 367
    .line 368
    fill-array-data v3, :array_16

    .line 369
    .line 370
    .line 371
    new-array v6, v2, [B

    .line 372
    .line 373
    fill-array-data v6, :array_17

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v3, v5

    .line 384
    :cond_c
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 385
    .line 386
    iget-object v6, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 387
    .line 388
    if-nez v6, :cond_d

    .line 389
    .line 390
    new-array v6, v0, [B

    .line 391
    .line 392
    fill-array-data v6, :array_18

    .line 393
    .line 394
    .line 395
    new-array v7, v2, [B

    .line 396
    .line 397
    fill-array-data v7, :array_19

    .line 398
    .line 399
    .line 400
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object v6, v5

    .line 408
    :cond_d
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 409
    .line 410
    new-instance v7, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_e
    const/16 v1, 0x18

    .line 433
    .line 434
    new-array v1, v1, [B

    .line 435
    .line 436
    fill-array-data v1, :array_1a

    .line 437
    .line 438
    .line 439
    new-array v3, v2, [B

    .line 440
    .line 441
    fill-array-data v3, :array_1b

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 449
    .line 450
    if-nez v3, :cond_f

    .line 451
    .line 452
    new-array v3, v0, [B

    .line 453
    .line 454
    fill-array-data v3, :array_1c

    .line 455
    .line 456
    .line 457
    new-array v6, v2, [B

    .line 458
    .line 459
    fill-array-data v6, :array_1d

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v3, v5

    .line 470
    :cond_f
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 471
    .line 472
    iget-object v6, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 473
    .line 474
    if-nez v6, :cond_10

    .line 475
    .line 476
    new-array v6, v0, [B

    .line 477
    .line 478
    fill-array-data v6, :array_1e

    .line 479
    .line 480
    .line 481
    new-array v7, v2, [B

    .line 482
    .line 483
    fill-array-data v7, :array_1f

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    move-object v6, v5

    .line 494
    :cond_10
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 495
    .line 496
    new-instance v7, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->c:Landroid/view/WindowManager;

    .line 518
    .line 519
    if-nez v1, :cond_11

    .line 520
    .line 521
    const/16 v1, 0xd

    .line 522
    .line 523
    new-array v1, v1, [B

    .line 524
    .line 525
    fill-array-data v1, :array_20

    .line 526
    .line 527
    .line 528
    new-array v3, v2, [B

    .line 529
    .line 530
    fill-array-data v3, :array_21

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object v1, v5

    .line 541
    :cond_11
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 542
    .line 543
    if-nez v3, :cond_12

    .line 544
    .line 545
    new-array p1, p1, [B

    .line 546
    .line 547
    fill-array-data p1, :array_22

    .line 548
    .line 549
    .line 550
    new-array v3, v2, [B

    .line 551
    .line 552
    fill-array-data v3, :array_23

    .line 553
    .line 554
    .line 555
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object v3, v5

    .line 563
    :cond_12
    iget-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 564
    .line 565
    if-nez p1, :cond_13

    .line 566
    .line 567
    new-array p1, v0, [B

    .line 568
    .line 569
    fill-array-data p1, :array_24

    .line 570
    .line 571
    .line 572
    new-array v0, v2, [B

    .line 573
    .line 574
    fill-array-data v0, :array_25

    .line 575
    .line 576
    .line 577
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_1

    .line 585
    :cond_13
    move-object v5, p1

    .line 586
    :goto_1
    invoke-interface {v1, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    float-to-int p1, p1

    .line 594
    iput p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->s:I

    .line 595
    .line 596
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    float-to-int p1, p1

    .line 601
    iput p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->u:I

    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    iget v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->w:F

    .line 609
    .line 610
    sub-float/2addr v0, v1

    .line 611
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iget v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->y:I

    .line 616
    .line 617
    int-to-float v1, v1

    .line 618
    cmpg-float v0, v0, v1

    .line 619
    .line 620
    if-gez v0, :cond_17

    .line 621
    .line 622
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 623
    .line 624
    .line 625
    move-result p2

    .line 626
    iget v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->x:F

    .line 627
    .line 628
    sub-float/2addr p2, v0

    .line 629
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 630
    .line 631
    .line 632
    move-result p2

    .line 633
    iget v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->y:I

    .line 634
    .line 635
    int-to-float v0, v0

    .line 636
    cmpg-float p2, p2, v0

    .line 637
    .line 638
    if-gez p2, :cond_17

    .line 639
    .line 640
    sget-object p2, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 641
    .line 642
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 643
    .line 644
    if-nez v0, :cond_15

    .line 645
    .line 646
    new-array p1, p1, [B

    .line 647
    .line 648
    fill-array-data p1, :array_26

    .line 649
    .line 650
    .line 651
    new-array v0, v2, [B

    .line 652
    .line 653
    fill-array-data v0, :array_27

    .line 654
    .line 655
    .line 656
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_2

    .line 664
    :cond_15
    move-object v5, v0

    .line 665
    :goto_2
    const/16 p1, 0x13

    .line 666
    .line 667
    new-array p1, p1, [B

    .line 668
    .line 669
    fill-array-data p1, :array_28

    .line 670
    .line 671
    .line 672
    new-array v0, v2, [B

    .line 673
    .line 674
    fill-array-data v0, :array_29

    .line 675
    .line 676
    .line 677
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-virtual {p2, v5, p1}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_3

    .line 689
    :cond_16
    iput-boolean v4, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->v:Z

    .line 690
    .line 691
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    float-to-int p1, p1

    .line 696
    iput p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->s:I

    .line 697
    .line 698
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    float-to-int p1, p1

    .line 703
    iput p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->u:I

    .line 704
    .line 705
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    iput p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->w:F

    .line 710
    .line 711
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    iput p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->x:F

    .line 716
    .line 717
    :cond_17
    :goto_3
    iget-boolean p0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->v:Z

    .line 718
    .line 719
    return p0

    .line 720
    nop

    .line 721
    :array_0
    .array-data 1
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x7at
        0x31t
        0x6bt
        0x23t
        0x2bt
        0x14t
        0x30t
        0x1ft
        0x1at
        0x1t
        0x2et
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :array_1
    .array-data 1
        -0x1bt
        0x48t
        -0x80t
        -0x62t
        0x5t
        0x25t
        -0x2t
        -0x20t
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_2
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_3
    .array-data 1
        0x39t
        0x3dt
        -0x12t
        -0x50t
        -0x40t
        0x69t
        0x4et
        0x27t
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :array_4
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :array_5
    .array-data 1
        0xct
        0x4ct
        0x7et
        0x23t
        -0x29t
        -0x72t
        -0x67t
        0x3ct
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_6
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    nop

    .line 789
    :array_7
    .array-data 1
        0x10t
        -0x80t
        -0x71t
        0x3bt
        0x58t
        -0x67t
        -0x1ft
        -0x12t
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_8
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    nop

    .line 807
    :array_9
    .array-data 1
        0x7bt
        0xet
        -0x5bt
        0x48t
        -0x7bt
        0x6ct
        -0xct
        0x5ct
    .end array-data

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :array_a
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    nop

    .line 825
    :array_b
    .array-data 1
        -0x55t
        -0x6et
        -0x2et
        0x28t
        -0x75t
        0x31t
        -0x79t
        0x66t
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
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
    :array_d
    .array-data 1
        -0x5et
        -0x62t
        0x67t
        -0x20t
        -0x1bt
        -0x3at
        0x12t
        -0x26t
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_e
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_f
    .array-data 1
        0x7bt
        -0x1dt
        -0x18t
        -0x4ft
        -0x44t
        0x28t
        0x6ft
        0x19t
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_10
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_11
    .array-data 1
        -0x23t
        0x63t
        -0x60t
        0x56t
        0xat
        0x51t
        0x30t
        0x67t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_12
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_13
    .array-data 1
        0x3ft
        -0x1bt
        0x16t
        0x3ft
        -0x7t
        -0x22t
        -0x28t
        0x51t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_14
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
        0x3at
        0x7at
        0x35t
        0x24t
        0x8t
        0x2ct
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
        0xat
        0x32t
        0x17t
        0x3ft
        0x62t
        0x3at
        0x78t
        0x23t
        0x3ct
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    nop

    .line 925
    :array_15
    .array-data 1
        0x39t
        0x30t
        -0x69t
        -0x64t
        0x4at
        -0x15t
        -0x7ct
        0xct
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_16
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_17
    .array-data 1
        -0x72t
        0x32t
        -0x3et
        0x2dt
        -0x68t
        0x4at
        -0x13t
        -0x2dt
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :array_18
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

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
    :array_19
    .array-data 1
        -0x59t
        -0x76t
        0xdt
        -0x6ct
        -0x39t
        -0x49t
        0x52t
        -0x11t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_1a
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
        0x3at
        0x7at
        0x35t
        0x24t
        0x8t
        0x2ct
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
        0xat
        0x2ct
        0x1dt
        0x3at
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_1b
    .array-data 1
        0x1ct
        -0x5et
        0x45t
        -0x6at
        0x4et
        -0x27t
        -0x68t
        0x74t
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_1c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_1d
    .array-data 1
        0x14t
        0xdt
        0x0t
        -0x5bt
        0x16t
        0xbt
        -0x24t
        0x1ct
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :array_1e
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_1f
    .array-data 1
        0x16t
        0x77t
        -0x23t
        -0x79t
        0x68t
        0x6at
        0x7bt
        0x38t
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_20
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    nop

    .line 1041
    :array_21
    .array-data 1
        0x31t
        0x4ct
        -0x5dt
        0x36t
        0x70t
        -0xbt
        0x7at
        -0x1at
    .end array-data

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :array_22
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    nop

    .line 1059
    :array_23
    .array-data 1
        0x29t
        0x1et
        -0x57t
        -0x12t
        0x3t
        0x53t
        -0x2dt
        -0x46t
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_24
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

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
    :array_25
    .array-data 1
        -0x44t
        0x56t
        -0x64t
        -0x4t
        -0x38t
        0x58t
        -0x24t
        -0x6t
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_26
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    nop

    .line 1095
    :array_27
    .array-data 1
        -0x1bt
        -0x55t
        -0x42t
        -0x50t
        -0x52t
        0x5ct
        0x9t
        -0x7ct
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_28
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

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_29
    .array-data 1
        -0x70t
        -0x61t
        0x4ft
        -0x6at
        0x46t
        0x27t
        0x15t
        -0x38t
    .end array-data
.end method

.method public static final s(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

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
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-array p0, v0, [B

    .line 27
    .line 28
    fill-array-data p0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v0, v1, [B

    .line 32
    .line 33
    fill-array-data v0, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :cond_0
    iget-object p0, p0, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$c;->h()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0, v0, v1}, Lme/wcy/lrcview/LrcView;->Y(J)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x26t
        0x2ct
        0x4t
        0x31t
        0x26t
        0xat
        0x37t
        0x19t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0x18t
        0x1ct
        0x2at
        -0x64t
        0x30t
        0x8t
        0x7ct
        -0x42t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
    .line 83
    :array_3
    .array-data 1
        0x4bt
        -0x13t
        -0xbt
        0x7bt
        -0x16t
        0x2ft
        -0x72t
        0x1bt
    .end array-data
.end method

.method public static synthetic startCoverRotate$default(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/widget/ImageView;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x4e20

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->startCoverRotate(Landroid/widget/ImageView;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final u(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [B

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
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_0
    iget-object v1, v2, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    fill-array-data v2, :array_2

    .line 34
    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x12c

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->t(Landroid/view/View;FJ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
    :array_1
    .array-data 1
        -0x9t
        0x4t
        -0x40t
        0x31t
        0x41t
        -0x2ct
        0x35t
        -0x2ft
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x22t
        0x24t
        0x3bt
        0x5t
        0x10t
        0x18t
        0x57t
        0x6t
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
    nop

    .line 85
    :array_3
    .array-data 1
        -0x38t
        -0x69t
        -0x13t
        0x1et
        -0x2ct
        0x2ft
        -0x25t
        0x1et
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [B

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
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :cond_0
    iget-object v1, v3, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_2

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x3ecccccd    # 0.4f

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x12c

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->t(Landroid/view/View;FJ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
    :array_1
    .array-data 1
        -0x7bt
        0x6ft
        0x60t
        -0x37t
        -0xdt
        0xet
        0x58t
        -0x18t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x29t
        0x34t
        0x36t
        0x9t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_3
    .array-data 1
        0x12t
        -0x2t
        -0x38t
        0x1ct
        -0x39t
        -0xdt
        0x2at
        0x61t
    .end array-data
.end method

.method public static final w(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [B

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
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :cond_0
    iget-object v1, v3, Lp6/k1;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_2

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x3ecccccd    # 0.4f

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x12c

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->t(Landroid/view/View;FJ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
    :array_1
    .array-data 1
        -0x10t
        -0x36t
        -0x7et
        -0x23t
        -0x7dt
        -0x77t
        0x78t
        0xct
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x2et
        0x27t
        0x7t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_3
    .array-data 1
        -0x2ct
        -0x29t
        0x77t
        -0x3ct
        -0x68t
        -0x51t
        0x7at
        0x54t
    .end array-data
.end method

.method public static final z(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x21

    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    iget-object v9, v8, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-nez v9, :cond_0

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v9, v7, [B

    .line 26
    .line 27
    fill-array-data v9, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v9, v10

    .line 38
    :cond_0
    iget-object v1, v9, Lp6/k1;->j:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/16 v11, 0x16

    .line 41
    .line 42
    new-array v11, v11, [B

    .line 43
    .line 44
    fill-array-data v11, :array_2

    .line 45
    .line 46
    .line 47
    new-array v12, v7, [B

    .line 48
    .line 49
    fill-array-data v12, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-static {v1, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v9, Lp6/k1;->k:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/16 v11, 0x16

    .line 65
    .line 66
    new-array v11, v11, [B

    .line 67
    .line 68
    fill-array-data v11, :array_4

    .line 69
    .line 70
    .line 71
    new-array v12, v7, [B

    .line 72
    .line 73
    fill-array-data v12, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v1, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v9, Lp6/k1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_6

    .line 91
    .line 92
    .line 93
    new-array v11, v7, [B

    .line 94
    .line 95
    fill-array-data v11, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string v1, " "

    .line 115
    .line 116
    const-string v11, " Exception ="

    .line 117
    .line 118
    const-string v12, "color="

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v13, v9, Lp6/k1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 123
    .line 124
    new-array v0, v6, [B

    .line 125
    .line 126
    fill-array-data v0, :array_8

    .line 127
    .line 128
    .line 129
    new-array v14, v7, [B

    .line 130
    .line 131
    fill-array-data v14, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    :try_start_0
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    new-array v15, v3, [B

    .line 145
    .line 146
    fill-array-data v15, :array_a

    .line 147
    .line 148
    .line 149
    new-array v2, v7, [B

    .line 150
    .line 151
    fill-array-data v2, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v15, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v15, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v2, v0, v10, v4, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-array v0, v6, [B

    .line 186
    .line 187
    fill-array-data v0, :array_c

    .line 188
    .line 189
    .line 190
    new-array v2, v7, [B

    .line 191
    .line 192
    fill-array-data v2, :array_d

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_0
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v9, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 207
    .line 208
    new-array v0, v5, [B

    .line 209
    .line 210
    fill-array-data v0, :array_e

    .line 211
    .line 212
    .line 213
    new-array v5, v7, [B

    .line 214
    .line 215
    fill-array-data v5, :array_f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :try_start_1
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    goto :goto_1

    .line 231
    :catch_1
    move-exception v0

    .line 232
    new-array v13, v3, [B

    .line 233
    .line 234
    fill-array-data v13, :array_10

    .line 235
    .line 236
    .line 237
    new-array v14, v7, [B

    .line 238
    .line 239
    fill-array-data v14, :array_11

    .line 240
    .line 241
    .line 242
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    new-instance v14, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v13, v0, v10, v4, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-array v0, v6, [B

    .line 274
    .line 275
    fill-array-data v0, :array_12

    .line 276
    .line 277
    .line 278
    new-array v5, v7, [B

    .line 279
    .line 280
    fill-array-data v5, :array_13

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    :goto_1
    invoke-virtual {v2, v0}, Lme/wcy/lrcview/LrcView;->setCurrentColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v9, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 295
    .line 296
    const/16 v5, 0x24

    .line 297
    .line 298
    new-array v0, v5, [B

    .line 299
    .line 300
    fill-array-data v0, :array_14

    .line 301
    .line 302
    .line 303
    new-array v5, v7, [B

    .line 304
    .line 305
    fill-array-data v5, :array_15

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :try_start_2
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 320
    goto :goto_2

    .line 321
    :catch_2
    move-exception v0

    .line 322
    new-array v3, v3, [B

    .line 323
    .line 324
    fill-array-data v3, :array_16

    .line 325
    .line 326
    .line 327
    new-array v9, v7, [B

    .line 328
    .line 329
    fill-array-data v9, :array_17

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v9, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v3, v0, v10, v4, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-array v0, v6, [B

    .line 364
    .line 365
    fill-array-data v0, :array_18

    .line 366
    .line 367
    .line 368
    new-array v1, v7, [B

    .line 369
    .line 370
    fill-array-data v1, :array_19

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    :goto_2
    invoke-virtual {v2, v0}, Lme/wcy/lrcview/LrcView;->setNormalColor(I)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :cond_1
    iget-object v2, v9, Lp6/k1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 387
    .line 388
    new-array v0, v6, [B

    .line 389
    .line 390
    fill-array-data v0, :array_1a

    .line 391
    .line 392
    .line 393
    new-array v5, v7, [B

    .line 394
    .line 395
    fill-array-data v5, :array_1b

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :try_start_3
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 406
    goto :goto_3

    .line 407
    :catch_3
    move-exception v0

    .line 408
    new-array v13, v3, [B

    .line 409
    .line 410
    fill-array-data v13, :array_1c

    .line 411
    .line 412
    .line 413
    new-array v14, v7, [B

    .line 414
    .line 415
    fill-array-data v14, :array_1d

    .line 416
    .line 417
    .line 418
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    new-instance v14, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v13, v0, v10, v4, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-array v0, v6, [B

    .line 450
    .line 451
    fill-array-data v0, :array_1e

    .line 452
    .line 453
    .line 454
    new-array v5, v7, [B

    .line 455
    .line 456
    fill-array-data v5, :array_1f

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v9, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 471
    .line 472
    const/16 v0, 0x20

    .line 473
    .line 474
    new-array v0, v0, [B

    .line 475
    .line 476
    fill-array-data v0, :array_20

    .line 477
    .line 478
    .line 479
    new-array v5, v7, [B

    .line 480
    .line 481
    fill-array-data v5, :array_21

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :try_start_4
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 496
    goto :goto_4

    .line 497
    :catch_4
    move-exception v0

    .line 498
    new-array v13, v3, [B

    .line 499
    .line 500
    fill-array-data v13, :array_22

    .line 501
    .line 502
    .line 503
    new-array v14, v7, [B

    .line 504
    .line 505
    fill-array-data v14, :array_23

    .line 506
    .line 507
    .line 508
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    new-instance v14, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v13, v0, v10, v4, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-array v0, v6, [B

    .line 540
    .line 541
    fill-array-data v0, :array_24

    .line 542
    .line 543
    .line 544
    new-array v5, v7, [B

    .line 545
    .line 546
    fill-array-data v5, :array_25

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    :goto_4
    invoke-virtual {v2, v0}, Lme/wcy/lrcview/LrcView;->setCurrentColor(I)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v9, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 561
    .line 562
    const/16 v0, 0x23

    .line 563
    .line 564
    new-array v0, v0, [B

    .line 565
    .line 566
    fill-array-data v0, :array_26

    .line 567
    .line 568
    .line 569
    new-array v5, v7, [B

    .line 570
    .line 571
    fill-array-data v5, :array_27

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    :try_start_5
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 586
    goto :goto_5

    .line 587
    :catch_5
    move-exception v0

    .line 588
    new-array v3, v3, [B

    .line 589
    .line 590
    fill-array-data v3, :array_28

    .line 591
    .line 592
    .line 593
    new-array v9, v7, [B

    .line 594
    .line 595
    fill-array-data v9, :array_29

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    new-instance v9, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v3, v0, v10, v4, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-array v0, v6, [B

    .line 630
    .line 631
    fill-array-data v0, :array_2a

    .line 632
    .line 633
    .line 634
    new-array v1, v7, [B

    .line 635
    .line 636
    fill-array-data v1, :array_2b

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    :goto_5
    invoke-virtual {v2, v0}, Lme/wcy/lrcview/LrcView;->setNormalColor(I)V

    .line 648
    .line 649
    .line 650
    :goto_6
    invoke-virtual {v8}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->O()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    nop

    .line 655
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_1
    .array-data 1
        0x4dt
        -0x4et
        0x4bt
        0x16t
        0x7dt
        0x42t
        -0x3dt
        0xct
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x29t
        0x38t
        0x27t
        0xbt
        0x3bt
        0x1et
        0x79t
        0xet
        0x5ft
        0x19t
        0xdt
        0x33t
        0x2bt
        0x36t
        0x36t
        0x30t
        0x0t
        0x20t
        0x26t
        0x7t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    nop

    .line 689
    :array_3
    .array-data 1
        0x76t
        -0x44t
        0x2bt
        -0x51t
        -0xdt
        -0x5at
        0x6t
        0x6dt
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x29t
        0x38t
        0x27t
        0xbt
        0x3bt
        0x1et
        0x79t
        0xet
        0x5ft
        0x19t
        0xdt
        0x33t
        0x26t
        0x3dt
        0x36t
        0x30t
        0x0t
        0x20t
        0x26t
        0x7t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    nop

    .line 713
    :array_5
    .array-data 1
        -0x69t
        0x3at
        0x8t
        -0x59t
        0x6bt
        -0x2bt
        -0x42t
        0x0t
    .end array-data

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x29t
        0x38t
        0x27t
        0xbt
        0x3bt
        0x1et
        0x79t
        0xet
        0x5ft
        0x19t
        0xdt
        0x33t
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    nop

    .line 733
    :array_7
    .array-data 1
        -0x3dt
        -0x4at
        -0x33t
        0x9t
        0x15t
        -0x73t
        -0x19t
        -0x59t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_9
    .array-data 1
        -0x1ft
        -0x49t
        -0x37t
        -0xct
        -0x6ct
        0x79t
        0xct
        0x76t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_b
    .array-data 1
        -0x2ft
        -0x9t
        0x40t
        0x6et
        0x51t
        0xet
        -0x39t
        -0x24t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_d
    .array-data 1
        -0x6et
        0x1ft
        -0x2et
        -0x1bt
        0x5at
        -0x5dt
        -0x43t
        -0x3et
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_e
    .array-data 1
        0x1dt
        0xdt
        0x28t
        0x4t
        0xat
        0x2et
        0x1t
        0x3ft
        0x7ft
        0x2bt
        0x6at
        0x35t
        0x38t
        0xbt
        0x2et
        0xat
        0xat
        0x16t
        0x20t
        0x19t
        0x1t
        0x3dt
        0x1bt
        0x22t
        0x7at
        0x27t
        0x6bt
        0x35t
        0x24t
        0xet
        0x28t
        0x1bt
        0x1t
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
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    nop

    .line 813
    :array_f
    .array-data 1
        -0x5ct
        0x13t
        0x65t
        -0x76t
        -0x7t
        -0x6t
        -0x52t
        0x13t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_10
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :array_11
    .array-data 1
        -0x62t
        0x1bt
        0x18t
        -0x64t
        -0x42t
        -0x63t
        0x20t
        -0xet
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_13
    .array-data 1
        -0x22t
        -0x7t
        0x11t
        -0x35t
        -0x3et
        -0x16t
        -0x5ft
        0x64t
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_14
    .array-data 1
        0x1dt
        0xdt
        0x28t
        0x4t
        0xat
        0x2et
        0x1t
        0x3ft
        0x7ft
        0x2bt
        0x6at
        0x35t
        0x2ct
        0x2t
        0x29t
        0x12t
        0x0t
        0xet
        0x31t
        0x1et
        0x1t
        0x27t
        0x0t
        0x39t
        0x69t
        0x2bt
        0x76t
        0x26t
        0x27t
        0x15t
        0x30t
        0x1ft
        0x1ct
        0x5t
        0x2dt
        0x15t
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
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_15
    .array-data 1
        0x59t
        0x21t
        0x74t
        -0x4ct
        -0x34t
        0x1t
        0x25t
        0x5ft
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_16
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_17
    .array-data 1
        0x37t
        -0x49t
        -0x68t
        0x3ft
        0x12t
        -0x58t
        -0x16t
        -0x2at
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_19
    .array-data 1
        -0x20t
        0x3dt
        -0x40t
        0x66t
        0x54t
        0x53t
        -0x14t
        -0xbt
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_1a
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_1b
    .array-data 1
        -0x6at
        -0x72t
        -0x1ft
        -0x55t
        0x59t
        -0x73t
        -0x6et
        0xat
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_1c
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :array_1d
    .array-data 1
        0x2et
        0xat
        -0x36t
        0x44t
        0x50t
        -0xbt
        -0x54t
        0xct
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_1e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_1f
    .array-data 1
        0x45t
        -0x55t
        0x68t
        0xat
        -0x13t
        -0x60t
        0x12t
        0x34t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_20
    .array-data 1
        0x1dt
        0xdt
        0x28t
        0x4t
        0xat
        0x2et
        0x1t
        0x3ft
        0x7ft
        0x2bt
        0x6at
        0x35t
        0x38t
        0xbt
        0x2et
        0xat
        0xat
        0x16t
        0x20t
        0x19t
        0x1t
        0x3dt
        0x1bt
        0x22t
        0x7at
        0x27t
        0x6bt
        0x35t
        0x2ct
        0x6t
        0x3dt
        0x18t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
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
    :array_21
    .array-data 1
        -0x11t
        0x20t
        -0x52t
        -0x5t
        0x13t
        -0x2bt
        -0x53t
        0x7et
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_22
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_23
    .array-data 1
        0x24t
        0xbt
        0x32t
        -0x6t
        0x3t
        0x79t
        0x8t
        -0x41t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_24
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_25
    .array-data 1
        -0x2t
        0x3ft
        -0x6t
        -0x7ct
        0x78t
        0x10t
        0x6at
        0x66t
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :array_26
    .array-data 1
        0x1dt
        0xdt
        0x28t
        0x4t
        0xat
        0x2et
        0x1t
        0x3ft
        0x7ft
        0x2bt
        0x6at
        0x35t
        0x2ct
        0x2t
        0x29t
        0x12t
        0x0t
        0xet
        0x31t
        0x1et
        0x1t
        0x27t
        0x0t
        0x39t
        0x69t
        0x2bt
        0x76t
        0x26t
        0x27t
        0x15t
        0x30t
        0x17t
        0x14t
        0x10t
        0x2et
    .end array-data

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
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
    :array_27
    .array-data 1
        0x72t
        0x47t
        -0x33t
        -0x61t
        -0x54t
        0x27t
        0x52t
        -0x5dt
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_28
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_29
    .array-data 1
        0x6t
        0x34t
        -0x2dt
        -0x7bt
        0x7at
        -0xet
        0x6at
        -0x80t
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :array_2a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    :array_2b
    .array-data 1
        -0xet
        0x5t
        0xct
        -0x5et
        -0x2ct
        0x9t
        -0x3ft
        0xbt
    .end array-data
.end method

.method public final C(Landroid/view/View;Ljava/lang/Runnable;J)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-wide/16 v1, 0xc8

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->t(Landroid/view/View;FJ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    new-array v5, v0, [B

    .line 17
    .line 18
    fill-array-data v5, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    :cond_0
    iget-object v3, v3, Lp6/k1;->h:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q:Ljava/lang/Runnable;

    .line 37
    .line 38
    const-wide/16 v6, 0xbb8

    .line 39
    .line 40
    invoke-virtual {v3, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    fill-array-data v2, :array_2

    .line 50
    .line 51
    .line 52
    new-array v3, v0, [B

    .line 53
    .line 54
    fill-array-data v3, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v4, v3

    .line 66
    :goto_0
    iget-object v2, v4, Lp6/k1;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_4

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->M:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, v6, v7}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->C(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        0x5t
        0x76t
        0x5ft
        -0x45t
        -0x6t
        0x74t
        0x2dt
        -0x70t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
    :array_3
    .array-data 1
        0x1at
        -0x3bt
        0x28t
        0x3ft
        -0x75t
        0x46t
        -0x53t
        0x37t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x2et
        0x27t
        0x7t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_5
    .array-data 1
        -0x1t
        0x4et
        0x7at
        -0xdt
        0x43t
        0x5dt
        -0x3ct
        -0x7t
    .end array-data
.end method

.method public final O()V
    .locals 5

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v2, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_0
    iget-object v3, v3, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_2

    .line 38
    .line 39
    .line 40
    new-array v4, v2, [B

    .line 41
    .line 42
    fill-array-data v4, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 67
    .line 68
    mul-float/2addr v1, v4

    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_4

    .line 72
    .line 73
    .line 74
    new-array v4, v2, [B

    .line 75
    .line 76
    fill-array-data v4, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 101
    .line 102
    mul-float/2addr v0, v4

    .line 103
    const/16 v4, 0x1f

    .line 104
    .line 105
    new-array v4, v4, [B

    .line 106
    .line 107
    fill-array-data v4, :array_6

    .line 108
    .line 109
    .line 110
    new-array v2, v2, [B

    .line 111
    .line 112
    fill-array-data v2, :array_7

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 137
    .line 138
    mul-float/2addr v2, v4

    .line 139
    invoke-virtual {v3, v1}, Lme/wcy/lrcview/LrcView;->setNormalTextSize(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lme/wcy/lrcview/LrcView;->setCurrentTextSize(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Lme/wcy/lrcview/LrcView;->setDividerHeight(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
    :array_1
    .array-data 1
        0x68t
        0x69t
        -0xft
        -0x15t
        0x5at
        0x2at
        0x74t
        -0x80t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0xct
        0x2at
        0x13t
        0x18t
        0x23t
        0x14t
        0x32t
        0x62t
        0x2dt
        0x61t
        0x3et
        0x37t
        0x14t
        0x26t
        0x9t
        0x10t
    .end array-data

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
    :array_3
    .array-data 1
        -0x15t
        0x7bt
        0x44t
        -0x22t
        0x47t
        0x49t
        0x68t
        -0x6ft
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x1t
        0x30t
        0x13t
        0x7t
        0x27t
        0x16t
        0x39t
        0x69t
        0x3ct
        0x7ct
        0x32t
        0x3ct
        0x18t
        0x3ct
        0x1at
        0xft
        0x7t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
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
    nop

    .line 223
    :array_5
    .array-data 1
        0x11t
        -0x36t
        0x10t
        0x49t
        -0x51t
        -0x65t
        -0x69t
        -0x3at
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x6t
        0x2ct
        0x17t
        0x1ct
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x20t
        0x7ct
        0x23t
        0x2ft
        0xft
        0x3bt
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_7
    .array-data 1
        0x2t
        -0xat
        -0x71t
        0xet
        0x31t
        -0x47t
        0x54t
        -0x47t
    .end array-data
.end method

.method public final P()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [B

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
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->B()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lp6/k1;->b:Leightbitlab/com/blurview/BlurView;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_2

    .line 37
    .line 38
    .line 39
    new-array v3, v0, [B

    .line 40
    .line 41
    fill-array-data v3, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    new-array v3, v3, [B

    .line 60
    .line 61
    fill-array-data v3, :array_4

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->t()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->setBlurViewStyleMusic(Leightbitlab/com/blurview/BlurView;ZF)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
        0x51t
        0x0t
        0x77t
        -0x62t
        0x31t
        -0x3dt
        0x6ct
        -0x34t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x7bt
        0x1dt
        0x4at
        0x3t
        0xbt
    .end array-data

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
    .line 122
    nop

    .line 123
    :array_3
    .array-data 1
        -0x9t
        -0x1ct
        0x29t
        0xft
        0x2et
        -0x69t
        -0xct
        0x15t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x2at
        0xbt
        0x3at
        0x1t
    .end array-data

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
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_5
    .array-data 1
        0x1bt
        0x8t
        -0x47t
        -0x71t
        -0x3ft
        0x47t
        0x47t
        0x6ft
    .end array-data
.end method

.method public final Q()V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v3

    .line 29
    :cond_0
    iget-object v0, v2, Lp6/k1;->h:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lez v5, :cond_1

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v5, v1

    .line 70
    :goto_0
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/high16 v2, 0x41a00000    # 20.0f

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-wide/16 v2, 0xc8

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q:Ljava/lang/Runnable;

    .line 113
    .line 114
    const-wide/16 v2, 0xbb8

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x34t
        0x34t
        -0x5et
        -0x50t
        0x37t
        0x4ft
        -0x3t
        -0x1ct
    .end array-data
.end method

.method public final R(J)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v4, v1, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    iget-object v3, v3, Lp6/k1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 31
    .line 32
    sget-object v4, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, v1, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    long-to-float p1, p1

    .line 49
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 50
    .line 51
    div-float/2addr p1, p2

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-array p2, v2, [B

    .line 70
    .line 71
    fill-array-data p2, :array_4

    .line 72
    .line 73
    .line 74
    new-array v0, v1, [B

    .line 75
    .line 76
    fill-array-data v0, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        -0x14t
        0x4dt
        0x59t
        0x3bt
        0x49t
        0x3ft
        -0x48t
        -0x47t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x70t
        0x69t
        0x4bt
        0x70t
        0x33t
        0x11t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_3
    .array-data 1
        -0x31t
        0x56t
        0x61t
        -0x62t
        0x21t
        -0x6ft
        -0x31t
        -0x6et
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_4
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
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
    :array_5
    .array-data 1
        -0x30t
        0x44t
        -0x63t
        -0x14t
        -0x46t
        0x5at
        0x2bt
        0x3ft
    .end array-data
.end method

.method public final clearLyrics()V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    iget-object v0, v1, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lme/wcy/lrcview/LrcView;->M(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lme/wcy/lrcview/LrcView;->setOnLrcSelectedListener(Lme/wcy/lrcview/LrcView$f;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        0x73t
        -0x76t
        0x18t
        -0x74t
        -0x20t
        -0x5et
        0x79t
        -0x28t
    .end array-data
.end method

.method public final getNotification()Landroid/app/Notification;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->g:Landroid/app/Notification;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationBuilder()LU/K$n;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->r:LU/K$n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationManager()Landroid/app/NotificationManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->p:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewGroup()Landroid/view/ViewGroup;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->X:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initNotification()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v5, 0x44

    .line 32
    .line 33
    new-array v5, v5, [B

    .line 34
    .line 35
    fill-array-data v5, :array_2

    .line 36
    .line 37
    .line 38
    new-array v4, v4, [B

    .line 39
    .line 40
    fill-array-data v4, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Landroid/app/NotificationManager;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->p:Landroid/app/NotificationManager;

    .line 53
    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v4, 0x1a

    .line 57
    .line 58
    if-lt v1, v4, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/exoplayer2/util/l;->a()V

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/xiaobu/desktop/d$k;->a0:I

    .line 64
    .line 65
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Lcom/xiaobu/desktop/d$k;->Z:I

    .line 70
    .line 71
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/util/k;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/service/a;->a(Landroid/app/NotificationChannel;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->p:Landroid/app/NotificationManager;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/j;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v0, LU/K$n;

    .line 90
    .line 91
    sget v1, Lcom/xiaobu/desktop/d$k;->a0:I

    .line 92
    .line 93
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, p0, v1}, LU/K$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v1, LU/K$n;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, LU/K$n;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->r:LU/K$n;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 1
        0x22t
        0x7at
        0xft
        -0x13t
        -0x47t
        -0x43t
        -0x6ct
        0x79t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x26t
        0x1ft
        0x23t
        0x7bt
        0xct
        0xat
        0x35t
        0x3ct
        0x4t
        0x31t
        0xet
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0xat
        0xet
        0x3dt
        0x34t
        0x25t
        0x0t
        0x33t
    .end array-data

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
    :array_3
    .array-data 1
        -0x61t
        -0x7ft
        0x23t
        -0x5et
        0x79t
        0x4et
        0xdt
        -0x28t
    .end array-data
.end method

.method public final musicNeInfoRefresh(Lcom/xiaobu/desktop/utils/music/t$b;)V
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/utils/music/t$b;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    new-array v4, v4, [B

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    new-array v6, v5, [B

    .line 15
    .line 16
    fill-array-data v6, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_2

    .line 33
    .line 34
    .line 35
    new-array v4, v5, [B

    .line 36
    .line 37
    fill-array-data v4, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_9

    .line 53
    .line 54
    if-eq v1, v0, :cond_6

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq v1, v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    if-eq v1, v0, :cond_3

    .line 61
    .line 62
    if-eq v1, v3, :cond_2

    .line 63
    .line 64
    if-eq v1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getLyricsProgressOffset()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->R(J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, v4, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getLyricsString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lme/wcy/lrcview/LrcView;->M(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v4, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getLyricsLabel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lme/wcy/lrcview/LrcView;->setLabel(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v4, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->C:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$lrcSelectedListener$1;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lme/wcy/lrcview/LrcView;->setOnLrcSelectedListener(Lme/wcy/lrcview/LrcView$f;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->isNewMusic()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->B:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v4, Lp6/k1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicBitmap()Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->A:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicBitmap()Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, v4, Lp6/k1;->c:Lcom/xiaobu/desktop/view/CircleImageView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->A:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    return-void

    .line 143
    :cond_6
    const/16 v0, 0x27

    .line 144
    .line 145
    new-array v0, v0, [B

    .line 146
    .line 147
    fill-array-data v0, :array_4

    .line 148
    .line 149
    .line 150
    new-array v1, v5, [B

    .line 151
    .line 152
    fill-array-data v1, :array_5

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicState()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget-object p1, v4, Lp6/k1;->c:Lcom/xiaobu/desktop/view/CircleImageView;

    .line 172
    .line 173
    new-array v0, v2, [B

    .line 174
    .line 175
    fill-array-data v0, :array_6

    .line 176
    .line 177
    .line 178
    new-array v1, v5, [B

    .line 179
    .line 180
    fill-array-data v1, :array_7

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v0, 0x4e20

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->startCoverRotate(Landroid/widget/ImageView;J)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->stopCoverRotate()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->stopCoverRotate()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_9
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->B:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, v4, Lp6/k1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    nop

    .line 229
    :array_1
    .array-data 1
        -0x1ft
        -0x37t
        0x46t
        0x74t
        0x5at
        -0x1ct
        -0xbt
        -0x3dt
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_3
    .array-data 1
        -0x25t
        -0x68t
        0x11t
        -0x67t
        -0x10t
        -0xdt
        -0x6t
        0x6bt
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_4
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
        0x69t
        0x2bt
        0x76t
        0x3ct
        0x2dt
        0x15t
        0x30t
        0x1t
        0x1at
        0x16t
        0x24t
        0x15t
        0x1ct
        0x2dt
        0x16t
    .end array-data

    .line 256
    .line 257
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
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_5
    .array-data 1
        -0x7t
        0x5bt
        -0x6ct
        -0x80t
        -0x2bt
        0x5t
        0x13t
        -0x50t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x26t
        0x2et
        0x23t
        0x7t
        0x2at
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_7
    .array-data 1
        0x67t
        -0x16t
        0x2bt
        0x67t
        0x6dt
        -0x31t
        -0x73t
        0xft
    .end array-data
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    fill-array-data v2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->initNotification()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/c3;->d()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->showLyricsNotice(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->x()Landroid/view/WindowManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->c:Landroid/view/WindowManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->q()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x3ft
        0x59t
        0x1dt
        0x57t
        0xet
        0xdt
        0x23t
        0x2ct
        0x3ct
        0x27t
        0x2ct
        0x0t
        0x33t
        0x26t
        0x31t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        -0x37t
        -0x2dt
        0x1bt
        -0x34t
        0x49t
        -0x14t
        0x1at
        0x29t
    .end array-data

    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x26t
        0x33t
        0x30t
        0x3t
        0x2ct
        0x8t
    .end array-data

    :array_3
    .array-data 1
        0x13t
        -0x78t
        0x58t
        -0x70t
        -0xft
        -0x44t
        -0x68t
        0x78t
    .end array-data
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->a:Lcom/xiaobu/desktop/utils/music/x;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/music/x;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    iput-object v4, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->a:Lcom/xiaobu/desktop/utils/music/x;

    .line 21
    .line 22
    const/16 v5, 0x1c

    .line 23
    .line 24
    new-array v5, v5, [B

    .line 25
    .line 26
    fill-array-data v5, :array_0

    .line 27
    .line 28
    .line 29
    new-array v6, v3, [B

    .line 30
    .line 31
    fill-array-data v6, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-array v6, v1, [B

    .line 39
    .line 40
    fill-array-data v6, :array_2

    .line 41
    .line 42
    .line 43
    new-array v7, v3, [B

    .line 44
    .line 45
    fill-array-data v7, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x4

    .line 53
    invoke-static {v5, v6, v4, v7, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    new-array v5, v2, [B

    .line 63
    .line 64
    fill-array-data v5, :array_4

    .line 65
    .line 66
    .line 67
    new-array v6, v3, [B

    .line 68
    .line 69
    fill-array-data v6, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v4

    .line 80
    :cond_1
    iget-object v5, v5, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->H:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    new-array v5, v2, [B

    .line 92
    .line 93
    fill-array-data v5, :array_6

    .line 94
    .line 95
    .line 96
    new-array v6, v3, [B

    .line 97
    .line 98
    fill-array-data v6, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v5, v4

    .line 109
    :cond_2
    iget-object v5, v5, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->L:Ljava/lang/Runnable;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 117
    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    new-array v5, v2, [B

    .line 121
    .line 122
    fill-array-data v5, :array_8

    .line 123
    .line 124
    .line 125
    new-array v6, v3, [B

    .line 126
    .line 127
    fill-array-data v6, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v5, v4

    .line 138
    :cond_3
    iget-object v5, v5, Lp6/k1;->f:Landroid/widget/ImageView;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->M:Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 146
    .line 147
    if-nez v5, :cond_4

    .line 148
    .line 149
    new-array v2, v2, [B

    .line 150
    .line 151
    fill-array-data v2, :array_a

    .line 152
    .line 153
    .line 154
    new-array v5, v3, [B

    .line 155
    .line 156
    fill-array-data v5, :array_b

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v4

    .line 167
    :cond_4
    iget-object v2, v5, Lp6/k1;->h:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q:Ljava/lang/Runnable;

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    :try_start_0
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->c:Landroid/view/WindowManager;

    .line 179
    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    new-array v0, v0, [B

    .line 183
    .line 184
    fill-array-data v0, :array_c

    .line 185
    .line 186
    .line 187
    new-array v2, v3, [B

    .line 188
    .line 189
    fill-array-data v2, :array_d

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v4

    .line 200
    :cond_6
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 201
    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    new-array v0, v1, [B

    .line 205
    .line 206
    fill-array-data v0, :array_e

    .line 207
    .line 208
    .line 209
    new-array v1, v3, [B

    .line 210
    .line 211
    fill-array-data v1, :array_f

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_7
    move-object v4, v0

    .line 223
    :goto_0
    invoke-interface {v2, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    :catchall_0
    :cond_8
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x3ft
        0x59t
        0x1dt
        0x57t
        0xet
        0xdt
        0x23t
        0x2ct
        0x3ct
        0x27t
        0x2ct
        0x0t
        0x33t
        0x26t
        0x31t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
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
    .line 250
    .line 251
    .line 252
    .line 253
    :array_1
    .array-data 1
        -0x46t
        -0x29t
        0x6bt
        -0x27t
        0x6ct
        -0x7ct
        0x3ct
        0x7ft
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x21t
        0x24t
        0x26t
        0x16t
        0x2at
        0x2t
        0x4ft
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    nop

    .line 271
    :array_3
    .array-data 1
        -0x32t
        -0x76t
        0x1ft
        -0x3et
        -0x45t
        -0x48t
        0x6ft
        0x17t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_4
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_5
    .array-data 1
        -0x30t
        0x79t
        -0x2ct
        -0x2ft
        -0x27t
        0x0t
        0x47t
        -0x26t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_6
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_7
    .array-data 1
        0x52t
        0x1dt
        -0xft
        0x8t
        0x7t
        -0x74t
        0x8t
        0x4ft
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_8
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_9
    .array-data 1
        0x52t
        0x23t
        0x56t
        -0x4dt
        -0x4at
        0x2ft
        0x46t
        0x1dt
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_a
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_b
    .array-data 1
        0x29t
        -0x2dt
        0x4et
        -0x70t
        -0x1et
        -0x6bt
        0x31t
        -0x6dt
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_c
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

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
    nop

    .line 363
    :array_d
    .array-data 1
        -0x11t
        -0x18t
        0x1t
        0x64t
        -0x6bt
        0x9t
        0x23t
        0x32t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_e
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    nop

    .line 381
    :array_f
    .array-data 1
        -0x3at
        0x37t
        -0x43t
        0x77t
        0x27t
        0x27t
        0x72t
        -0xbt
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x5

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
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    sparse-switch v6, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :sswitch_0
    const/16 p1, 0x1d

    .line 41
    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v0, v5, [B

    .line 48
    .line 49
    fill-array-data v0, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->setMusicLyricsViewSize()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->restoreMusicLrcLocation()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_1
    new-array v0, v2, [B

    .line 72
    .line 73
    fill-array-data v0, :array_4

    .line 74
    .line 75
    .line 76
    new-array v1, v5, [B

    .line 77
    .line 78
    fill-array-data v1, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 v0, 0x64

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_6

    .line 102
    .line 103
    .line 104
    new-array v1, v5, [B

    .line 105
    .line 106
    fill-array-data v1, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p1, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->musicNeInfoRefresh(Lcom/xiaobu/desktop/utils/music/t$b;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :sswitch_2
    const/16 p1, 0x25

    .line 123
    .line 124
    new-array p1, p1, [B

    .line 125
    .line 126
    fill-array-data p1, :array_8

    .line 127
    .line 128
    .line 129
    new-array v0, v5, [B

    .line 130
    .line 131
    fill-array-data v0, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_2

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->setCover()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :sswitch_3
    const/16 p1, 0x27

    .line 151
    .line 152
    new-array p1, p1, [B

    .line 153
    .line 154
    fill-array-data p1, :array_a

    .line 155
    .line 156
    .line 157
    new-array v0, v5, [B

    .line 158
    .line 159
    fill-array-data v0, :array_b

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_3

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_3
    const/16 p1, 0x13

    .line 175
    .line 176
    new-array p1, p1, [B

    .line 177
    .line 178
    fill-array-data p1, :array_c

    .line 179
    .line 180
    .line 181
    new-array v0, v5, [B

    .line 182
    .line 183
    fill-array-data v0, :array_d

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/16 v0, 0x13

    .line 195
    .line 196
    new-array v0, v0, [B

    .line 197
    .line 198
    fill-array-data v0, :array_e

    .line 199
    .line 200
    .line 201
    new-array v1, v5, [B

    .line 202
    .line 203
    fill-array-data v1, :array_f

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    sget-object p1, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t;->b0()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->clearLyrics()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :sswitch_4
    const/16 p1, 0x11

    .line 230
    .line 231
    new-array p1, p1, [B

    .line 232
    .line 233
    fill-array-data p1, :array_10

    .line 234
    .line 235
    .line 236
    new-array v0, v5, [B

    .line 237
    .line 238
    fill-array-data v0, :array_11

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_4

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->P()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :sswitch_5
    const/16 v0, 0x26

    .line 258
    .line 259
    new-array v0, v0, [B

    .line 260
    .line 261
    fill-array-data v0, :array_12

    .line 262
    .line 263
    .line 264
    new-array v2, v5, [B

    .line 265
    .line 266
    fill-array-data v2, :array_13

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_5

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_5
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-array v0, v1, [B

    .line 286
    .line 287
    const/16 v1, 0x64

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    aput-byte v1, v0, v2

    .line 291
    .line 292
    new-array v1, v5, [B

    .line 293
    .line 294
    fill-array-data v1, :array_14

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    const/4 v0, 0x0

    .line 306
    if-eqz p1, :cond_7

    .line 307
    .line 308
    iget-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 309
    .line 310
    if-nez p1, :cond_6

    .line 311
    .line 312
    const/16 p1, 0x9

    .line 313
    .line 314
    new-array p1, p1, [B

    .line 315
    .line 316
    fill-array-data p1, :array_15

    .line 317
    .line 318
    .line 319
    new-array v1, v5, [B

    .line 320
    .line 321
    fill-array-data v1, :array_16

    .line 322
    .line 323
    .line 324
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_6
    move-object v0, p1

    .line 333
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_7
    iget-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 338
    .line 339
    if-nez p1, :cond_8

    .line 340
    .line 341
    const/16 p1, 0x9

    .line 342
    .line 343
    new-array p1, p1, [B

    .line 344
    .line 345
    fill-array-data p1, :array_17

    .line 346
    .line 347
    .line 348
    new-array v1, v5, [B

    .line 349
    .line 350
    fill-array-data v1, :array_18

    .line 351
    .line 352
    .line 353
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_8
    move-object v0, p1

    .line 362
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :sswitch_6
    new-array p1, v0, [B

    .line 367
    .line 368
    fill-array-data p1, :array_19

    .line 369
    .line 370
    .line 371
    new-array v0, v5, [B

    .line 372
    .line 373
    fill-array-data v0, :array_1a

    .line 374
    .line 375
    .line 376
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_9

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->setMusicLyricsViewSize()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->O()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :sswitch_7
    const/16 p1, 0x1c

    .line 395
    .line 396
    new-array p1, p1, [B

    .line 397
    .line 398
    fill-array-data p1, :array_1b

    .line 399
    .line 400
    .line 401
    new-array v0, v5, [B

    .line 402
    .line 403
    fill-array-data v0, :array_1c

    .line 404
    .line 405
    .line 406
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_b

    .line 415
    .line 416
    :cond_a
    :goto_2
    return-void

    .line 417
    :cond_b
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->B()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :sswitch_data_0
    .sparse-switch
        -0x6e724fc4 -> :sswitch_7
        -0x55cb5729 -> :sswitch_6
        -0x24a71507 -> :sswitch_5
        -0x231a68b6 -> :sswitch_4
        0x4a597b68 -> :sswitch_3
        0x5973f193 -> :sswitch_2
        0x76308927 -> :sswitch_1
        0x7c763fe1 -> :sswitch_0
    .end sparse-switch

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_1
    .array-data 1
        -0x4at
        0x7t
        0x66t
        0x4et
        -0x76t
        0x28t
        -0x63t
        0x64t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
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
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    nop

    .line 491
    :array_3
    .array-data 1
        0x7et
        -0x47t
        0x47t
        0x2t
        0x7et
        -0x60t
        0x58t
        0x61t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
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

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_5
    .array-data 1
        -0x1ft
        -0x78t
        -0x20t
        -0x45t
        -0x32t
        0x6at
        -0x25t
        -0x1t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_6
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x17t
        0x2ct
        0x4t
        0x5at
        0x1bt
        0x17t
        0x7t
        0x1dt
        0x34t
        0x6t
        0x30t
        0x7bt
        0xft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x11t
        0x3t
        0x50t
        0x7t
        0x71t
        0xft
        0x4t
        0x37t
        0xat
        0x21t
        0x7bt
        0xft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x16t
        0x8t
        0x41t
        0x21t
        0x57t
        0xct
        0x7t
        0x15t
        0xat
        0x35t
        0x27t
        0x27t
        0x16t
        0x29t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_7
    .array-data 1
        0x24t
        -0x4ct
        0x5t
        -0x37t
        -0x58t
        -0x3et
        0x7et
        -0x20t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_8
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
        0x72t
        0x35t
        0x2ct
        0x2t
        0x3ct
        0x18t
        0x1t
        0xdt
        0x35t
        0x1et
        0x18t
        0x37t
        0xbt
        0x24t
        0x75t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x11t
        0x2dt
        0xet
        0x2t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    .line 613
    :array_9
    .array-data 1
        -0x58t
        0x71t
        0x68t
        -0x39t
        -0x19t
        0x50t
        0x4at
        -0x28t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xft
        0x30t
        0x12t
        0x1ct
        0x21t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
        0xat
        0xet
        0x24t
        0x18t
        0x1at
        0x37t
        0xct
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_b
    .array-data 1
        0x2at
        0x33t
        0x38t
        -0x2dt
        -0x3t
        0xft
        0x11t
        -0x11t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_c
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

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_d
    .array-data 1
        0x67t
        0x2bt
        -0x3bt
        -0x35t
        -0xct
        0x9t
        -0xct
        -0x44t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_e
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

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_f
    .array-data 1
        -0x4ft
        -0x4et
        -0x4ft
        0x6at
        -0x2ct
        -0x2ct
        0x2t
        0x24t
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_10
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    nop

    .line 711
    :array_11
    .array-data 1
        -0x49t
        -0x69t
        0x62t
        -0x5et
        -0x7t
        -0xct
        0x52t
        0x77t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_12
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x6t
        0x20t
        0x12t
        0x1et
        0x36t
        0x17t
        0x3dt
        0x69t
        0x24t
        0x60t
        0x38t
        0x21t
        0x4t
        0x3ct
        0xct
        0x12t
        0xet
        0x2at
        0x3t
        0x14t
        0x2et
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    nop

    .line 743
    :array_13
    .array-data 1
        -0x6ct
        0x2bt
        0x6at
        0x58t
        0x1bt
        -0x54t
        -0x26t
        -0x42t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_14
    .array-data 1
        -0x57t
        -0x67t
        -0x28t
        0x1at
        0x39t
        -0x41t
        0x27t
        0x23t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_15
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    nop

    .line 769
    :array_16
    .array-data 1
        0x70t
        -0x3bt
        0x41t
        0x4dt
        0x34t
        -0xbt
        0x31t
        0x1dt
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :array_17
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    nop

    .line 787
    :array_18
    .array-data 1
        0x38t
        0x30t
        -0x2at
        0x59t
        -0x58t
        0x4dt
        0xdt
        -0x4dt
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_19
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x6t
        0x20t
        0x12t
        0x1et
        0x36t
        0x17t
        0x3dt
        0x69t
        0x24t
        0x60t
        0x38t
        0x21t
        0x4t
        0x3ct
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
    .end array-data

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
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_1a
    .array-data 1
        -0x41t
        0x15t
        -0x46t
        0x73t
        0x34t
        0x78t
        0x76t
        -0x80t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_1b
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0xet
        0x3ct
        0x13t
        0x1ct
        0x21t
        0xbt
        0x32t
        0x7bt
        0x27t
        0x7dt
        0x2ft
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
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
    :array_1c
    .array-data 1
        -0x3ct
        -0xdt
        0x35t
        -0x22t
        -0x7dt
        0x51t
        0x6ct
        -0x30t
    .end array-data
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final q()V
    .locals 14

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget v4, Lcom/xiaobu/desktop/d$h;->j1:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v3, v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0xc

    .line 20
    .line 21
    new-array v5, v4, [B

    .line 22
    .line 23
    fill-array-data v5, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    new-array v8, v7, [B

    .line 29
    .line 30
    fill-array-data v8, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-array v3, v2, [B

    .line 45
    .line 46
    fill-array-data v3, :array_2

    .line 47
    .line 48
    .line 49
    new-array v5, v7, [B

    .line 50
    .line 51
    fill-array-data v5, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v6

    .line 62
    :cond_0
    invoke-static {v3}, Lp6/k1;->b(Landroid/view/View;)Lp6/k1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-array v5, v2, [B

    .line 67
    .line 68
    fill-array-data v5, :array_4

    .line 69
    .line 70
    .line 71
    new-array v8, v7, [B

    .line 72
    .line 73
    fill-array-data v8, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 84
    .line 85
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v3, v0, :cond_1

    .line 90
    .line 91
    const/16 v0, 0x7f6

    .line 92
    .line 93
    :goto_0
    move v11, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v0, 0x7d2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    const/16 v12, 0x228

    .line 99
    .line 100
    const/4 v13, -0x3

    .line 101
    const/4 v9, -0x2

    .line 102
    const/4 v10, -0x2

    .line 103
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 104
    .line 105
    .line 106
    const v0, 0x800033

    .line 107
    .line 108
    .line 109
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 110
    .line 111
    iput-object v8, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->setMusicLyricsViewSize()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->P()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->setCover()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    new-array v0, v2, [B

    .line 127
    .line 128
    fill-array-data v0, :array_6

    .line 129
    .line 130
    .line 131
    new-array v3, v7, [B

    .line 132
    .line 133
    fill-array-data v3, :array_7

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v6

    .line 144
    :cond_2
    new-instance v3, Lcom/xiaobu/desktop/service/p;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/service/p;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->c:Landroid/view/WindowManager;

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    const/16 v0, 0xd

    .line 157
    .line 158
    new-array v0, v0, [B

    .line 159
    .line 160
    fill-array-data v0, :array_8

    .line 161
    .line 162
    .line 163
    new-array v3, v7, [B

    .line 164
    .line 165
    fill-array-data v3, :array_9

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v6

    .line 176
    :cond_3
    iget-object v3, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    new-array v2, v2, [B

    .line 181
    .line 182
    fill-array-data v2, :array_a

    .line 183
    .line 184
    .line 185
    new-array v3, v7, [B

    .line 186
    .line 187
    fill-array-data v3, :array_b

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v3, v6

    .line 198
    :cond_4
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    new-array v2, v4, [B

    .line 203
    .line 204
    fill-array-data v2, :array_c

    .line 205
    .line 206
    .line 207
    new-array v4, v7, [B

    .line 208
    .line 209
    fill-array-data v4, :array_d

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v6

    .line 220
    :cond_5
    invoke-interface {v0, v3, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/xiaobu/desktop/utils/music/x;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 226
    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    new-array v1, v1, [B

    .line 230
    .line 231
    fill-array-data v1, :array_e

    .line 232
    .line 233
    .line 234
    new-array v2, v7, [B

    .line 235
    .line 236
    fill-array-data v2, :array_f

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move-object v6, v2

    .line 248
    :goto_2
    iget-object v1, v6, Lp6/k1;->g:Lme/wcy/lrcview/LrcView;

    .line 249
    .line 250
    const/4 v2, 0x7

    .line 251
    new-array v2, v2, [B

    .line 252
    .line 253
    fill-array-data v2, :array_10

    .line 254
    .line 255
    .line 256
    new-array v3, v7, [B

    .line 257
    .line 258
    fill-array-data v3, :array_11

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lcom/xiaobu/desktop/service/q;

    .line 269
    .line 270
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/service/q;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/utils/music/x;-><init>(Landroid/view/View;LO7/l;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->a:Lcom/xiaobu/desktop/utils/music/x;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->restoreMusicLrcLocation()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_1
    .array-data 1
        -0x5t
        0x55t
        0x57t
        -0x1at
        -0x70t
        0x64t
        0xft
        0x72t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_2
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_3
    .array-data 1
        0x7dt
        0x5t
        -0x56t
        -0x45t
        -0x9t
        -0xft
        -0x26t
        -0x3bt
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    nop

    .line 329
    :array_5
    .array-data 1
        0x59t
        -0x12t
        -0x5et
        -0x4at
        0x1et
        0x63t
        0x55t
        -0x1t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_6
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    nop

    .line 347
    :array_7
    .array-data 1
        -0xdt
        -0x3bt
        0x48t
        -0x4bt
        0x4ct
        -0x8t
        0x70t
        -0x64t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_8
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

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
    nop

    .line 367
    :array_9
    .array-data 1
        -0x2ft
        -0x5dt
        0x34t
        -0x36t
        0x53t
        -0x5ft
        0x1at
        0xat
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_a
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    nop

    .line 385
    :array_b
    .array-data 1
        -0x36t
        0x62t
        0x2ct
        -0x6ct
        0x24t
        0x4at
        -0x34t
        -0x4ft
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_d
    .array-data 1
        0x7dt
        0x33t
        0x78t
        -0x60t
        0x4bt
        0x4t
        0x9t
        0x49t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_e
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_f
    .array-data 1
        -0x23t
        -0x2t
        0x50t
        0x43t
        0x5ct
        0x51t
        0x64t
        0x28t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_10
    .array-data 1
        0x39t
        0x30t
        0x6t
        0x17t
        0x3ct
        0x7t
        0x2ft
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_11
    .array-data 1
        0x26t
        0x6at
        0x4bt
        0x67t
        0x2t
        0x29t
        0x1dt
        -0x2at
    .end array-data
.end method

.method public final restoreMusicLrcLocation()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v7, 0xa

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x6

    .line 9
    const/16 v10, 0x9

    .line 10
    .line 11
    const/16 v11, 0xc

    .line 12
    .line 13
    const/16 v12, 0x8

    .line 14
    .line 15
    iget-object v2, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v2, v12, [B

    .line 26
    .line 27
    fill-array-data v2, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v14, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v14, v2

    .line 40
    :goto_0
    iget-object v1, v14, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    new-array v2, v9, [B

    .line 43
    .line 44
    fill-array-data v2, :array_2

    .line 45
    .line 46
    .line 47
    new-array v3, v12, [B

    .line 48
    .line 49
    fill-array-data v3, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v14, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 63
    .line 64
    new-array v2, v7, [B

    .line 65
    .line 66
    fill-array-data v2, :array_4

    .line 67
    .line 68
    .line 69
    new-array v3, v12, [B

    .line 70
    .line 71
    fill-array-data v3, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v14, Lp6/k1;->f:Landroid/widget/ImageView;

    .line 85
    .line 86
    new-array v2, v9, [B

    .line 87
    .line 88
    fill-array-data v2, :array_6

    .line 89
    .line 90
    .line 91
    new-array v3, v12, [B

    .line 92
    .line 93
    fill-array-data v3, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x13

    .line 107
    .line 108
    new-array v1, v1, [B

    .line 109
    .line 110
    fill-array-data v1, :array_8

    .line 111
    .line 112
    .line 113
    new-array v2, v12, [B

    .line 114
    .line 115
    fill-array-data v2, :array_9

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    iget-object v1, v14, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 129
    .line 130
    sget v2, Lcom/xiaobu/desktop/d$f;->U0:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object v1, v14, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget v2, Lcom/xiaobu/desktop/d$f;->V0:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v1, v14, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 144
    .line 145
    new-instance v2, Lcom/xiaobu/desktop/service/y;

    .line 146
    .line 147
    invoke-direct {v2, v0, v14}, Lcom/xiaobu/desktop/service/y;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v14, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 154
    .line 155
    new-instance v2, Lcom/xiaobu/desktop/service/z;

    .line 156
    .line 157
    invoke-direct {v2, v0, v14}, Lcom/xiaobu/desktop/service/z;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v14, Lp6/k1;->j:Landroid/widget/ImageView;

    .line 164
    .line 165
    new-instance v2, Lcom/xiaobu/desktop/service/A;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/service/A;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v14, Lp6/k1;->k:Landroid/widget/ImageView;

    .line 174
    .line 175
    new-instance v2, Lcom/xiaobu/desktop/service/B;

    .line 176
    .line 177
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/service/B;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v14, Lp6/k1;->f:Landroid/widget/ImageView;

    .line 184
    .line 185
    new-instance v2, Lcom/xiaobu/desktop/service/C;

    .line 186
    .line 187
    invoke-direct {v2, v0, v14}, Lcom/xiaobu/desktop/service/C;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t;->C()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->R(J)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v14, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 207
    .line 208
    new-array v2, v9, [B

    .line 209
    .line 210
    fill-array-data v2, :array_a

    .line 211
    .line 212
    .line 213
    new-array v3, v12, [B

    .line 214
    .line 215
    fill-array-data v3, :array_b

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->H:Ljava/lang/Runnable;

    .line 226
    .line 227
    const/4 v5, 0x4

    .line 228
    const/4 v6, 0x0

    .line 229
    const-wide/16 v3, 0x0

    .line 230
    .line 231
    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->D(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Ljava/lang/Runnable;JILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v14, Lp6/k1;->d:Landroid/widget/ImageView;

    .line 235
    .line 236
    new-array v2, v7, [B

    .line 237
    .line 238
    fill-array-data v2, :array_c

    .line 239
    .line 240
    .line 241
    new-array v3, v12, [B

    .line 242
    .line 243
    fill-array-data v3, :array_d

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->L:Ljava/lang/Runnable;

    .line 254
    .line 255
    const-wide/16 v3, 0x0

    .line 256
    .line 257
    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->D(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;Ljava/lang/Runnable;JILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v14, Lp6/k1;->f:Landroid/widget/ImageView;

    .line 261
    .line 262
    new-array v2, v9, [B

    .line 263
    .line 264
    fill-array-data v2, :array_e

    .line 265
    .line 266
    .line 267
    new-array v3, v12, [B

    .line 268
    .line 269
    fill-array-data v3, :array_f

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->M:Ljava/lang/Runnable;

    .line 280
    .line 281
    const-wide/16 v3, 0xbb8

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->C(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v14, Lp6/k1;->e:Landroid/widget/ImageView;

    .line 287
    .line 288
    new-instance v2, Lcom/xiaobu/desktop/service/D;

    .line 289
    .line 290
    invoke-direct {v2, v0, v14}, Lcom/xiaobu/desktop/service/D;-><init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x1f

    .line 297
    .line 298
    new-array v1, v1, [B

    .line 299
    .line 300
    fill-array-data v1, :array_10

    .line 301
    .line 302
    .line 303
    new-array v2, v12, [B

    .line 304
    .line 305
    fill-array-data v2, :array_11

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 333
    .line 334
    const/16 v3, 0x18

    .line 335
    .line 336
    new-array v3, v3, [B

    .line 337
    .line 338
    fill-array-data v3, :array_12

    .line 339
    .line 340
    .line 341
    new-array v4, v12, [B

    .line 342
    .line 343
    fill-array-data v4, :array_13

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-ne v2, v8, :cond_2

    .line 355
    .line 356
    const/16 v2, 0x1d

    .line 357
    .line 358
    new-array v2, v2, [B

    .line 359
    .line 360
    fill-array-data v2, :array_14

    .line 361
    .line 362
    .line 363
    new-array v3, v12, [B

    .line 364
    .line 365
    fill-array-data v3, :array_15

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :cond_2
    move-object v14, v3

    .line 377
    const/16 v2, 0x14

    .line 378
    .line 379
    new-array v2, v2, [B

    .line 380
    .line 381
    fill-array-data v2, :array_16

    .line 382
    .line 383
    .line 384
    new-array v3, v12, [B

    .line 385
    .line 386
    fill-array-data v3, :array_17

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v4, "getString="

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const/4 v3, 0x0

    .line 418
    if-lez v2, :cond_5

    .line 419
    .line 420
    new-array v1, v8, [B

    .line 421
    .line 422
    const/16 v2, 0x79

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    aput-byte v2, v1, v4

    .line 426
    .line 427
    new-array v2, v12, [B

    .line 428
    .line 429
    fill-array-data v2, :array_18

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    filled-new-array {v1}, [Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    const/16 v18, 0x6

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    invoke-static/range {v14 .. v19}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    const/4 v4, 0x2

    .line 457
    if-ne v2, v4, :cond_a

    .line 458
    .line 459
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iget-object v3, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 480
    .line 481
    if-nez v3, :cond_3

    .line 482
    .line 483
    new-array v3, v11, [B

    .line 484
    .line 485
    fill-array-data v3, :array_19

    .line 486
    .line 487
    .line 488
    new-array v4, v12, [B

    .line 489
    .line 490
    fill-array-data v4, :array_1a

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object v3, v13

    .line 501
    :cond_3
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 502
    .line 503
    iget-object v2, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 504
    .line 505
    if-nez v2, :cond_4

    .line 506
    .line 507
    new-array v2, v11, [B

    .line 508
    .line 509
    fill-array-data v2, :array_1b

    .line 510
    .line 511
    .line 512
    new-array v3, v12, [B

    .line 513
    .line 514
    fill-array-data v3, :array_1c

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object v2, v13

    .line 525
    :cond_4
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 542
    .line 543
    if-ne v1, v8, :cond_7

    .line 544
    .line 545
    iget-object v1, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 546
    .line 547
    if-nez v1, :cond_6

    .line 548
    .line 549
    new-array v1, v11, [B

    .line 550
    .line 551
    fill-array-data v1, :array_1d

    .line 552
    .line 553
    .line 554
    new-array v2, v12, [B

    .line 555
    .line 556
    fill-array-data v2, :array_1e

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object v1, v13

    .line 567
    :cond_6
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->i()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    sget v4, Lcom/xiaobu/desktop/d$e;->s1:I

    .line 572
    .line 573
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    float-to-int v4, v4

    .line 578
    sub-int/2addr v2, v4

    .line 579
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_7
    iget-object v1, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 583
    .line 584
    if-nez v1, :cond_8

    .line 585
    .line 586
    new-array v1, v11, [B

    .line 587
    .line 588
    fill-array-data v1, :array_1f

    .line 589
    .line 590
    .line 591
    new-array v2, v12, [B

    .line 592
    .line 593
    fill-array-data v2, :array_20

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object v1, v13

    .line 604
    :cond_8
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->i()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    sget v4, Lcom/xiaobu/desktop/d$e;->s1:I

    .line 609
    .line 610
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    float-to-int v4, v4

    .line 615
    sub-int/2addr v2, v4

    .line 616
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 617
    .line 618
    :goto_2
    iget-object v1, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 619
    .line 620
    if-nez v1, :cond_9

    .line 621
    .line 622
    new-array v1, v11, [B

    .line 623
    .line 624
    fill-array-data v1, :array_21

    .line 625
    .line 626
    .line 627
    new-array v2, v12, [B

    .line 628
    .line 629
    fill-array-data v2, :array_22

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move-object v1, v13

    .line 640
    :cond_9
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 641
    .line 642
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->c:Landroid/view/WindowManager;

    .line 643
    .line 644
    if-nez v1, :cond_b

    .line 645
    .line 646
    const/16 v1, 0xd

    .line 647
    .line 648
    new-array v1, v1, [B

    .line 649
    .line 650
    fill-array-data v1, :array_23

    .line 651
    .line 652
    .line 653
    new-array v2, v12, [B

    .line 654
    .line 655
    fill-array-data v2, :array_24

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object v1, v13

    .line 666
    :cond_b
    iget-object v2, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->d:Landroid/view/View;

    .line 667
    .line 668
    if-nez v2, :cond_c

    .line 669
    .line 670
    new-array v2, v10, [B

    .line 671
    .line 672
    fill-array-data v2, :array_25

    .line 673
    .line 674
    .line 675
    new-array v3, v12, [B

    .line 676
    .line 677
    fill-array-data v3, :array_26

    .line 678
    .line 679
    .line 680
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move-object v2, v13

    .line 688
    :cond_c
    iget-object v3, v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 689
    .line 690
    if-nez v3, :cond_d

    .line 691
    .line 692
    new-array v3, v11, [B

    .line 693
    .line 694
    fill-array-data v3, :array_27

    .line 695
    .line 696
    .line 697
    new-array v4, v12, [B

    .line 698
    .line 699
    fill-array-data v4, :array_28

    .line 700
    .line 701
    .line 702
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto :goto_4

    .line 710
    :cond_d
    move-object v13, v3

    .line 711
    :goto_4
    invoke-interface {v1, v2, v13}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_1
    .array-data 1
        -0x66t
        -0x55t
        -0x72t
        0x49t
        0x71t
        0x2bt
        0x23t
        -0x4ft
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x29t
        0x34t
        0x36t
        0x9t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    nop

    .line 741
    :array_3
    .array-data 1
        0x4t
        -0x6t
        -0x68t
        0x58t
        0x34t
        -0x7ft
        -0x45t
        -0x6dt
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x22t
        0x24t
        0x3bt
        0x5t
        0x10t
        0x18t
        0x57t
        0x6t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    nop

    .line 759
    :array_5
    .array-data 1
        0x27t
        -0x5et
        0x47t
        0x21t
        0x67t
        0x39t
        0x5t
        0x4t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x2et
        0x27t
        0x7t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    nop

    .line 775
    :array_7
    .array-data 1
        -0x1ct
        0x29t
        0x2t
        0x73t
        -0x38t
        -0x72t
        0x3ft
        0x7et
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_8
    .array-data 1
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x7at
        0x31t
        0x6bt
        0x23t
        0x2bt
        0x14t
        0x30t
        0x1ft
        0x1at
        0x1t
        0x2et
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_9
    .array-data 1
        0x74t
        -0x60t
        0x2dt
        -0x38t
        -0x31t
        -0x58t
        0x54t
        0x29t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x29t
        0x34t
        0x36t
        0x9t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    nop

    .line 813
    :array_b
    .array-data 1
        -0x2t
        0x5bt
        0x18t
        0x30t
        -0x5t
        0x28t
        -0x33t
        -0x36t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_c
    .array-data 1
        0x3ct
        0x34t
        0x22t
        0x24t
        0x3bt
        0x5t
        0x10t
        0x18t
        0x57t
        0x6t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    nop

    .line 831
    :array_d
    .array-data 1
        0x67t
        0x7ft
        -0x4bt
        0x59t
        0x2ct
        0x19t
        -0x75t
        0x74t
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :array_e
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x2et
        0x27t
        0x7t
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    nop

    .line 847
    :array_f
    .array-data 1
        0x3et
        0x6t
        0x19t
        -0x58t
        -0x29t
        0x0t
        0x1at
        -0x6dt
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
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
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_11
    .array-data 1
        0x11t
        0x3ct
        -0x67t
        0x7ft
        -0x6et
        -0x2bt
        0x51t
        0x64t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_12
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
        0x3at
        0x7at
        0x35t
        0x24t
        0x8t
        0x2ct
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
        0xat
        0x2ct
        0x1dt
        0x3at
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_13
    .array-data 1
        0x20t
        -0x63t
        -0x5et
        -0x21t
        0x70t
        -0x6t
        -0x2ct
        -0x44t
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_14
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
        0x3at
        0x7at
        0x35t
        0x24t
        0x8t
        0x2ct
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
        0xat
        0x32t
        0x17t
        0x3ft
        0x62t
        0x3at
        0x78t
        0x23t
        0x3ct
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    nop

    .line 927
    :array_15
    .array-data 1
        -0x73t
        -0x41t
        0x3ft
        0x64t
        0x2t
        0x55t
        0x20t
        0x44t
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_16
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
        0x3at
        0x7at
        0x35t
        0x24t
        0x8t
        0x2ct
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_17
    .array-data 1
        -0xbt
        0x7ft
        -0xbt
        -0x3at
        -0x31t
        0x40t
        0x5ct
        0x0t
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_18
    .array-data 1
        -0x52t
        0x78t
        -0x21t
        0x71t
        0x48t
        -0x74t
        -0x75t
        0x7ft
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_19
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_1a
    .array-data 1
        0x48t
        -0x58t
        -0x75t
        0xft
        0x24t
        0x1t
        0x6dt
        0x66t
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_1b
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_1c
    .array-data 1
        -0x33t
        0x6et
        -0x5t
        0x6ct
        0x9t
        -0x52t
        0x1t
        -0x12t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_1d
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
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
    :array_1e
    .array-data 1
        -0x27t
        -0x75t
        -0x79t
        -0x4et
        0x53t
        -0x7ct
        -0x52t
        -0x67t
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_1f
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_20
    .array-data 1
        0x43t
        -0x60t
        0x60t
        0x27t
        -0x6t
        -0x55t
        -0x78t
        0x9t
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_21
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_22
    .array-data 1
        -0x24t
        0x59t
        0x16t
        0x5at
        -0x7ft
        -0x3dt
        0x42t
        -0x7bt
    .end array-data

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    :array_23
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    nop

    .line 1067
    :array_24
    .array-data 1
        -0x11t
        -0x44t
        -0x65t
        0x23t
        -0x6ct
        -0x3ft
        0x5dt
        0x6bt
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_25
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    nop

    .line 1085
    :array_26
    .array-data 1
        -0x35t
        0x68t
        -0x4et
        -0x79t
        -0x73t
        0x74t
        -0x3at
        -0x51t
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_27
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_28
    .array-data 1
        -0x54t
        -0x58t
        -0x55t
        0x4t
        0x16t
        0x4et
        -0x1dt
        -0x7ft
    .end array-data
.end method

.method public final setBlurViewStyleMusic(Leightbitlab/com/blurview/BlurView;ZF)V
    .locals 11
    .param p1    # Leightbitlab/com/blurview/BlurView;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v2, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/high16 v3, -0x40800000    # -1.0f

    .line 25
    .line 26
    cmpg-float v3, p3, v3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const-string v6, " "

    .line 31
    .line 32
    const-string v7, " Exception ="

    .line 33
    .line 34
    const-string v8, "color="

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-array p2, v0, [B

    .line 40
    .line 41
    fill-array-data p2, :array_2

    .line 42
    .line 43
    .line 44
    new-array p3, v2, [B

    .line 45
    .line 46
    fill-array-data p3, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p3

    .line 59
    new-array v0, v1, [B

    .line 60
    .line 61
    fill-array-data v0, :array_4

    .line 62
    .line 63
    .line 64
    new-array v1, v2, [B

    .line 65
    .line 66
    fill-array-data v1, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v0, p2, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    new-array p2, p2, [B

    .line 102
    .line 103
    fill-array-data p2, :array_6

    .line 104
    .line 105
    .line 106
    new-array p3, v2, [B

    .line 107
    .line 108
    fill-array-data p3, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Leightbitlab/com/blurview/BlurView;->c(Z)Lc7/d;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    if-eqz p2, :cond_1

    .line 127
    .line 128
    new-array v0, v0, [B

    .line 129
    .line 130
    fill-array-data v0, :array_8

    .line 131
    .line 132
    .line 133
    new-array v3, v2, [B

    .line 134
    .line 135
    fill-array-data v3, :array_9

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception v3

    .line 148
    new-array v1, v1, [B

    .line 149
    .line 150
    fill-array-data v1, :array_a

    .line 151
    .line 152
    .line 153
    new-array v10, v2, [B

    .line 154
    .line 155
    fill-array-data v10, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v10, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x7

    .line 190
    new-array v0, v0, [B

    .line 191
    .line 192
    fill-array-data v0, :array_c

    .line 193
    .line 194
    .line 195
    new-array v1, v2, [B

    .line 196
    .line 197
    fill-array-data v1, :array_d

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_1
    new-array v0, v0, [B

    .line 213
    .line 214
    fill-array-data v0, :array_e

    .line 215
    .line 216
    .line 217
    new-array v3, v2, [B

    .line 218
    .line 219
    fill-array-data v3, :array_f

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 230
    goto :goto_2

    .line 231
    :catch_2
    move-exception v3

    .line 232
    new-array v1, v1, [B

    .line 233
    .line 234
    fill-array-data v1, :array_10

    .line 235
    .line 236
    .line 237
    new-array v10, v2, [B

    .line 238
    .line 239
    fill-array-data v10, :array_11

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v10, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v1, v0, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x7

    .line 274
    new-array v0, v0, [B

    .line 275
    .line 276
    fill-array-data v0, :array_12

    .line 277
    .line 278
    .line 279
    new-array v1, v2, [B

    .line 280
    .line 281
    fill-array-data v1, :array_13

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual {p1, v4}, Leightbitlab/com/blurview/BlurView;->c(Z)Lc7/d;

    .line 296
    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v1, "setBlurRadius-BaseMainActivity"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->X:Landroid/view/ViewGroup;

    .line 319
    .line 320
    if-nez v0, :cond_3

    .line 321
    .line 322
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_2

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_2

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_2

    .line 341
    .line 342
    const v1, 0x1020002

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    :cond_2
    check-cast v9, Landroid/view/ViewGroup;

    .line 350
    .line 351
    iput-object v9, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->X:Landroid/view/ViewGroup;

    .line 352
    .line 353
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->X:Landroid/view/ViewGroup;

    .line 354
    .line 355
    if-nez v0, :cond_4

    .line 356
    .line 357
    return-void

    .line 358
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lc7/l;

    .line 362
    .line 363
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v1, v2}, Lc7/l;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0, v1}, Leightbitlab/com/blurview/BlurView;->g(Landroid/view/ViewGroup;Lc7/a;)Lc7/d;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->X:Landroid/view/ViewGroup;

    .line 377
    .line 378
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v0, v1}, Lc7/d;->d(Landroid/graphics/drawable/Drawable;)Lc7/d;

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$BlurViewOutlineProvider;

    .line 393
    .line 394
    invoke-direct {v0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$BlurViewOutlineProvider;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v4}, Leightbitlab/com/blurview/BlurView;->c(Z)Lc7/d;

    .line 401
    .line 402
    .line 403
    new-instance v0, Lcom/xiaobu/desktop/service/s;

    .line 404
    .line 405
    invoke-direct {v0, p1, p3, p2}, Lcom/xiaobu/desktop/service/s;-><init>(Leightbitlab/com/blurview/BlurView;FZ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :array_0
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_1
    .array-data 1
        -0x39t
        -0x7ct
        0x56t
        -0x50t
        -0x52t
        -0x59t
        -0x51t
        0x3ct
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_2
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    nop

    .line 439
    :array_3
    .array-data 1
        -0x5at
        -0x1ft
        0x66t
        0x44t
        0x2ft
        -0x1dt
        -0x29t
        0x19t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_4
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_5
    .array-data 1
        0x19t
        -0x10t
        -0x33t
        -0x42t
        0x50t
        -0x5dt
        -0x2at
        -0x25t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_7
    .array-data 1
        -0x4ct
        0x45t
        -0x1et
        0x33t
        -0x7ft
        0x2ft
        -0x59t
        -0x17t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_8
    .array-data 1
        0x76t
        0x76t
        0x1t
        0x27t
        0x33t
        0x4t
        0x3et
        0xbt
        0x50t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    nop

    .line 491
    :array_9
    .array-data 1
        0x76t
        -0x51t
        0x5at
        -0x12t
        0x3t
        0x2et
        0x3bt
        0x7ft
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_b
    .array-data 1
        0x3t
        0xct
        0x76t
        -0x7et
        -0x4bt
        -0x2et
        -0x2at
        0x30t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_d
    .array-data 1
        -0x33t
        0x6dt
        -0x18t
        -0x3bt
        0x7at
        0x77t
        -0x6ft
        0x12t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_e
    .array-data 1
        0x76t
        0x76t
        0x1t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    nop

    .line 543
    :array_f
    .array-data 1
        -0x4bt
        -0x14t
        -0x7ct
        0x2t
        0x46t
        -0x16t
        0x5ft
        0x69t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_10
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_11
    .array-data 1
        0x52t
        0x54t
        0xft
        -0x1ft
        -0x77t
        -0x71t
        -0x40t
        -0x58t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_13
    .array-data 1
        -0x20t
        0x1et
        0x7at
        -0x4ct
        0x48t
        -0x7dt
        -0x6bt
        -0x65t
    .end array-data
.end method

.method public final setCover()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v4, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :cond_0
    iget-object v1, v5, Lp6/k1;->c:Lcom/xiaobu/desktop/view/CircleImageView;

    .line 32
    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    fill-array-data v3, :array_2

    .line 36
    .line 37
    .line 38
    new-array v6, v4, [B

    .line 39
    .line 40
    fill-array-data v6, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_4

    .line 53
    .line 54
    .line 55
    new-array v3, v4, [B

    .line 56
    .line 57
    fill-array-data v3, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, v4

    .line 72
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lp6/k1;->c:Lcom/xiaobu/desktop/view/CircleImageView;

    .line 76
    .line 77
    new-instance v1, Lcom/xiaobu/desktop/service/t;

    .line 78
    .line 79
    invoke-direct {v1, v5}, Lcom/xiaobu/desktop/service/t;-><init>(Lp6/k1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v5, Lp6/k1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 86
    .line 87
    new-instance v1, Lcom/xiaobu/desktop/service/u;

    .line 88
    .line 89
    invoke-direct {v1, v5}, Lcom/xiaobu/desktop/service/u;-><init>(Lp6/k1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        -0x5ct
        0x79t
        0x5t
        -0x63t
        -0x47t
        -0x6at
        0x2at
        0x35t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x26t
        0x2et
        0x23t
        0x7t
        0x2at
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_3
    .array-data 1
        0x6at
        0x4dt
        0x48t
        -0x5dt
        0x78t
        -0x6ft
        -0x4ft
        -0x1t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x2et
        0x79t
        0x3et
        0x7ct
        0x38t
        0x37t
        0x14t
        0x27t
        0x1ct
        0x2t
    .end array-data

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
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_5
    .array-data 1
        -0x4dt
        -0x41t
        0x7t
        -0x61t
        0x27t
        -0x7ft
        -0x48t
        -0x3ct
    .end array-data
.end method

.method public final setMusicLyricsViewSize()V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0x21

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v3, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->O()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 49
    .line 50
    new-array v4, v4, [B

    .line 51
    .line 52
    fill-array-data v4, :array_2

    .line 53
    .line 54
    .line 55
    new-array v6, v3, [B

    .line 56
    .line 57
    fill-array-data v6, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-ne v0, v2, :cond_1

    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_4

    .line 75
    .line 76
    .line 77
    new-array v4, v3, [B

    .line 78
    .line 79
    fill-array-data v4, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_1
    new-instance v0, Lkotlin/text/v;

    .line 91
    .line 92
    new-array v6, v2, [B

    .line 93
    .line 94
    const/16 v7, 0x79

    .line 95
    .line 96
    aput-byte v7, v6, v1

    .line 97
    .line 98
    new-array v7, v3, [B

    .line 99
    .line 100
    fill-array-data v7, :array_6

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v0, v6}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v1}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-int/2addr v4, v2

    .line 152
    invoke-static {v0, v4}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    new-array v4, v1, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [Ljava/lang/String;

    .line 168
    .line 169
    iget-object v4, v5, Lp6/k1;->b:Leightbitlab/com/blurview/BlurView;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/16 v5, 0x63

    .line 176
    .line 177
    new-array v5, v5, [B

    .line 178
    .line 179
    fill-array-data v5, :array_7

    .line 180
    .line 181
    .line 182
    new-array v3, v3, [B

    .line 183
    .line 184
    fill-array-data v3, :array_8

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v4, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 195
    .line 196
    aget-object v1, v0, v1

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 203
    .line 204
    aget-object v0, v0, v2

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 211
    .line 212
    return-void

    .line 213
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        -0x2dt
        -0x48t
        0x40t
        0x50t
        -0x23t
        -0x80t
        0x6dt
        0x7et
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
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
        0x3at
        0x7at
        0x35t
        0x3bt
        0xet
        0x35t
        0x16t
        0xat
        0xet
        0x24t
        0xft
        0x11t
        0x31t
        0x1bt
        0x2ct
        0x66t
        0x2dt
        0x66t
        0x39t
        0x2bt
        0x15t
        0x2at
        0x16t
        0x1bt
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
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
    .line 250
    .line 251
    .line 252
    nop

    .line 253
    :array_3
    .array-data 1
        -0x47t
        0x1at
        0x1at
        -0x4et
        -0x74t
        -0x8t
        0x31t
        -0x2ct
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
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
        0x3at
        0x7at
        0x35t
        0x3bt
        0xet
        0x35t
        0x16t
        0xat
        0x14t
        0x20t
        0x13t
        0x1t
        0x2bt
        0x1bt
        0x2ct
        0x7at
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
    .end array-data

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
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_5
    .array-data 1
        0x58t
        -0x7et
        0x34t
        0x21t
        -0x5ft
        -0x6ct
        -0x68t
        -0x4et
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_6
    .array-data 1
        0xdt
        -0x53t
        0x59t
        -0x40t
        0x4et
        -0x59t
        -0x21t
        0x2dt
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_7
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
    .end array-data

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
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_8
    .array-data 1
        0x60t
        -0x80t
        0x13t
        -0xat
        0x26t
        -0x19t
        0xet
        0x1ct
    .end array-data
.end method

.method public final setNotification(Landroid/app/Notification;)V
    .locals 0
    .param p1    # Landroid/app/Notification;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->g:Landroid/app/Notification;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotificationBuilder(LU/K$n;)V
    .locals 0
    .param p1    # LU/K$n;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->r:LU/K$n;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotificationManager(Landroid/app/NotificationManager;)V
    .locals 0
    .param p1    # Landroid/app/NotificationManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->p:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewGroup(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->X:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final showLyricsNotice(I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ForegroundServiceType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x3b

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    new-array v5, v4, [B

    .line 25
    .line 26
    fill-array-data v5, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->r:LU/K$n;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget v5, Lcom/xiaobu/desktop/d$k;->Z:I

    .line 41
    .line 42
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5}, LU/K$n;->O(Ljava/lang/CharSequence;)LU/K$n;

    .line 47
    .line 48
    .line 49
    sget v5, Lcom/xiaobu/desktop/d$i;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, v5}, LU/K$n;->t0(I)LU/K$n;

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-virtual {v1, v5}, LU/K$n;->k0(I)LU/K$n;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, LU/K$n;->S(I)LU/K$n;

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x4000000

    .line 62
    .line 63
    invoke-static {p0, v3, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, LU/K$n;->M(Landroid/app/PendingIntent;)LU/K$n;

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x12

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_2

    .line 75
    .line 76
    .line 77
    new-array v3, v4, [B

    .line 78
    .line 79
    fill-array-data v3, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, LU/K$n;->N(Ljava/lang/CharSequence;)LU/K$n;

    .line 87
    .line 88
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v3, 0x1f

    .line 92
    .line 93
    if-lt v0, v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v1, v2}, LU/K$n;->W(I)LU/K$n;

    .line 96
    .line 97
    .line 98
    :cond_0
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, LU/K$n;->h()Landroid/app/Notification;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v0, 0x0

    .line 106
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->g:Landroid/app/Notification;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x24t
        0x0t
        0x3dt
        0x21t
        0x27t
        0xbt
        0x35t
        0x7bt
        0x2bt
        0x36t
        0x19t
        0x53t
        0x6t
        0x4dt
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 1
        0x4at
        0x55t
        0x13t
        -0x4ft
        -0x1dt
        0x69t
        -0x15t
        -0x8t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        -0x4dt
        -0x40t
        -0x37t
        -0x59t
        -0x20t
        -0x34t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x72t
        -0x25t
        -0x1et
        -0x4at
        -0x21t
        -0x1dt
    .end array-data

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
    nop

    .line 169
    :array_3
    .array-data 1
        0x46t
        0x5bt
        -0x5ct
        0x46t
        0x2et
        -0x57t
        -0x30t
        -0x2ct
    .end array-data
.end method

.method public final startCoverRotate(Landroid/widget/ImageView;J)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->z:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    fill-array-data v1, :array_2

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->z:Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x26t
        0x2et
        0x23t
        0x7t
        0x2at
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        0x36t
        0x52t
        -0x4ct
        -0x2ct
        0x2at
        0x4et
        0x2et
        0x34t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final stopCoverRotate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->z:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->z:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    return-void
.end method

.method public final t(Landroid/view/View;FJ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x()Landroid/view/WindowManager;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :cond_0
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_2

    .line 41
    .line 42
    .line 43
    new-array v3, v0, [B

    .line 44
    .line 45
    fill-array-data v3, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    const/16 v1, 0x3f

    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_4

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Landroid/view/WindowManager;

    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        0x51t
        -0x36t
        0x68t
        0x14t
        0x57t
        0x17t
        0x50t
        -0x70t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_3
    .array-data 1
        -0x25t
        0x54t
        0xct
        -0x34t
        0x30t
        -0x1at
        0x8t
        -0x6ft
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_4
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x32t
        0x28t
        0x3bt
        0x6t
        0x37t
        0x1at
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
    .end array-data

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
    .line 122
    .line 123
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
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_5
    .array-data 1
        0x63t
        -0xdt
        -0x23t
        0x2at
        -0x3dt
        -0xbt
        -0x3et
        0x4dt
    .end array-data
.end method

.method public final y()V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->f:Lp6/k1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    iget-object v0, v1, Lp6/k1;->h:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->Q:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/xiaobu/desktop/service/r;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/service/r;-><init>(Landroid/widget/LinearLayout;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        0x16t
        0x4at
        0x2at
        -0x67t
        -0x4et
        -0xct
        0x7ft
        0x48t
    .end array-data
.end method
