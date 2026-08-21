.class public Lcom/xiaobu/desktop/service/KeepAliveBaseService;
.super Landroidx/lifecycle/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKeepAliveBaseService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,539:1\n257#2,2:540\n257#2,2:542\n257#2,2:545\n255#2:547\n257#2,2:548\n257#2,2:563\n1#3:544\n739#4,9:550\n37#5:559\n36#5,3:560\n*S KotlinDebug\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService\n*L\n133#1:540,2\n134#1:542,2\n302#1:545,2\n308#1:547\n319#1:548,2\n494#1:563,2\n358#1:550,9\n358#1:559\n358#1:560,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nKeepAliveBaseService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,539:1\n257#2,2:540\n257#2,2:542\n257#2,2:545\n255#2:547\n257#2,2:548\n257#2,2:563\n1#3:544\n739#4,9:550\n37#5:559\n36#5,3:560\n*S KotlinDebug\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService\n*L\n133#1:540,2\n134#1:542,2\n302#1:545,2\n308#1:547\n319#1:548,2\n494#1:563,2\n358#1:550,9\n358#1:559\n358#1:560,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public B:Z

.field public C:I

.field public H:I

.field public c:Landroid/app/Notification;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Landroid/app/NotificationManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:LU/K$n;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final f:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field public mainHandler:Landroid/os/Handler;

.field public p:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build LU8/m;
    .end annotation
.end field

.field public u:Lp6/b1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public v:Landroid/view/Surface;
    .annotation build LU8/m;
    .end annotation
.end field

.field public w:Landroid/view/WindowManager$LayoutParams;
    .annotation build LU8/m;
    .end annotation
.end field

.field public x:I

.field public y:I

.field public z:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/X;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/service/P;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/P;-><init>(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f:Lr7/J;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->g:Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaobu/desktop/service/Q;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/Q;-><init>(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->A:Ljava/lang/Runnable;

    .line 28
    .line 29
    const/16 v0, 0x17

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
    new-array v2, v1, [B

    .line 39
    .line 40
    fill-array-data v2, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->C:I

    .line 56
    .line 57
    const/16 v0, 0x2a

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_2

    .line 62
    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->H:I

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0xdt
        0x10t
        0x24t
        0xct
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
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        -0x38t
        -0xft
        0x7dt
        0x3ct
        0x2ct
        -0x17t
        -0x50t
        -0x7ft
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
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1at
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x29t
        0x9t
        0x28t
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x4t
        0x13t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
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
    nop

    .line 135
    :array_3
    .array-data 1
        0x79t
        0x0t
        -0x20t
        0x73t
        0x36t
        -0x73t
        -0x66t
        0x7ct
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->j(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    return-void
.end method

.method public static final synthetic access$getAvmFloatView$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPreviewIndex$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMRotationAngle$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSurface$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->v:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOperationType$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTimeOutRun$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->A:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideAvmView(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isFromTask$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMSurface$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->v:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/service/KeepAliveBaseService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->i(Lcom/xiaobu/desktop/service/KeepAliveBaseService;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Lcom/xiaobu/desktop/service/InstrumentViewManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->k(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Lcom/xiaobu/desktop/service/InstrumentViewManager;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/xiaobu/desktop/service/KeepAliveBaseService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    iget v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->x:I

    .line 18
    .line 19
    sub-int/2addr p1, v0

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    iget v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->y:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x5

    .line 33
    if-gt v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-le v1, v2, :cond_a

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 46
    .line 47
    add-int/2addr v2, p1

    .line 48
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 49
    .line 50
    :cond_2
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 66
    .line 67
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v4, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 102
    .line 103
    if-gez v4, :cond_4

    .line 104
    .line 105
    iget-object v4, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 111
    .line 112
    :cond_4
    iget-object v4, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 118
    .line 119
    if-gez v4, :cond_5

    .line 120
    .line 121
    iget-object v4, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 127
    .line 128
    :cond_5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 134
    .line 135
    sub-int/2addr v0, v1

    .line 136
    if-le v2, v0, :cond_6

    .line 137
    .line 138
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 151
    .line 152
    sub-int/2addr p1, v3

    .line 153
    if-le v0, p1, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 161
    .line 162
    :cond_7
    const/16 p1, 0x1a

    .line 163
    .line 164
    new-array p1, p1, [B

    .line 165
    .line 166
    fill-array-data p1, :array_0

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x8

    .line 170
    .line 171
    new-array v0, v0, [B

    .line 172
    .line 173
    fill-array-data v0, :array_1

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 186
    .line 187
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, ","

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    float-to-int p1, p1

    .line 236
    iput p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->x:I

    .line 237
    .line 238
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    float-to-int p1, p1

    .line 243
    iput p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->y:I

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    float-to-int p1, p1

    .line 251
    iput p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->x:I

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    float-to-int p1, p1

    .line 258
    iput p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->y:I

    .line 259
    .line 260
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 261
    return p0

    .line 262
    nop

    .line 263
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x19t
        0xct
        0x3dt
        0x16t
        0x28t
        0x61t
        0x59t
    .end array-data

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
    nop

    .line 281
    :array_1
    .array-data 1
        -0x15t
        -0x12t
        -0x68t
        -0x69t
        0x6et
        0x34t
        -0x2dt
        0x57t
    .end array-data
.end method

.method public static final j(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$4$1;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$4$1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static final k(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Lcom/xiaobu/desktop/service/InstrumentViewManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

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
    const/16 v2, 0x16

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_2

    .line 23
    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->g()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x14t
        0x14t
        0x28t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x2ct
        0x40t
        0x12t
        0x7dt
        0x2bt
        0x49t
        -0x79t
        -0x69t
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
        0x3dt
        0x2bt
        0x1t
        0x24t
        0x14t
        0x14t
        0x35t
        0x3bt
        0x5ft
        0xdt
        0x4et
        0x47t
        0x1ct
        0x2et
        0x2t
        0x36t
        0x1at
        0x37t
        0x11t
        0x13t
        0x20t
        0xct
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
    .line 70
    .line 71
    .line 72
    nop

    :array_3
    .array-data 1
        0x72t
        0x72t
        0x47t
        -0x3bt
        0x10t
        0x4et
        0x5dt
        -0x8t
    .end array-data
.end method


# virtual methods
.method public final f()Lcom/xiaobu/desktop/service/InstrumentViewManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final forceLandscape()V
    .locals 9

    .line 1
    const/4 v0, 0x6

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
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    const/16 v3, 0x3f

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_2

    .line 29
    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/view/WindowManager;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->p:Landroid/view/WindowManager;

    .line 46
    .line 47
    new-instance v0, Landroid/view/View;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->r:Landroid/view/View;

    .line 53
    .line 54
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    if-lt v0, v2, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x7f6

    .line 61
    .line 62
    :goto_0
    move v6, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/16 v0, 0x7d2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    const/16 v7, 0x218

    .line 68
    .line 69
    const/4 v8, -0x3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 77
    .line 78
    const v0, 0x800033

    .line 79
    .line 80
    .line 81
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 82
    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->p:Landroid/view/WindowManager;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->r:Landroid/view/View;

    .line 88
    .line 89
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_1
    .array-data 1
        0x43t
        -0x79t
        -0x70t
        -0x8t
        -0x45t
        -0x15t
        0x5et
        0x1ct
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
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 1
        0x49t
        -0x52t
        -0x28t
        0x23t
        0x2et
        0x5bt
        -0x1et
        -0x33t
    .end array-data
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->B:Z

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v2, v1, [B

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
    const/16 v2, 0xb

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v0, v2, v3, v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->n()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 1
        0x14t
        0x14t
        0x28t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x2et
        0x5bt
        -0x21t
        -0x1bt
        0x12t
        -0x4et
        -0x30t
        -0x2dt
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        0x3dt
        0x2bt
        0x1t
        0x24t
        0x14t
        0x14t
        0x35t
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_3
    .array-data 1
        -0x3at
        -0x71t
        -0x7ft
        -0x6bt
        0x12t
        -0x4at
        0x4at
        -0x4dt
    .end array-data
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xb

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
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :array_0
    .array-data 1
        0x38t
        0x23t
        0xct
        0x2ft
        0x1dt
        0x3t
        0x36t
        0x9t
        0x5at
        0xdt
        0x4bt
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x5t
        -0x20t
        0x19t
        -0x36t
        0x56t
        -0x31t
        -0x7at
        0xft
    .end array-data
.end method

.method public final getNotification()Landroid/app/Notification;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->c:Landroid/app/Notification;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationBuilder()LU/K$n;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->e:LU/K$n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationManager()Landroid/app/NotificationManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->d:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x15

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const-string v7, "222 "

    .line 13
    .line 14
    iget-object v8, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 15
    .line 16
    if-nez v8, :cond_a

    .line 17
    .line 18
    new-array v8, v3, [B

    .line 19
    .line 20
    fill-array-data v8, :array_0

    .line 21
    .line 22
    .line 23
    new-array v9, v6, [B

    .line 24
    .line 25
    fill-array-data v9, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/16 v9, 0x19

    .line 33
    .line 34
    new-array v9, v9, [B

    .line 35
    .line 36
    fill-array-data v9, :array_2

    .line 37
    .line 38
    .line 39
    new-array v10, v6, [B

    .line 40
    .line 41
    fill-array-data v10, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v8, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    sget-object v8, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    new-array v2, v2, [B

    .line 64
    .line 65
    fill-array-data v2, :array_4

    .line 66
    .line 67
    .line 68
    new-array v9, v6, [B

    .line 69
    .line 70
    fill-array-data v9, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-array v2, v2, [B

    .line 83
    .line 84
    fill-array-data v2, :array_6

    .line 85
    .line 86
    .line 87
    new-array v8, v6, [B

    .line 88
    .line 89
    fill-array-data v8, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_0
    check-cast v2, Landroid/view/WindowManager;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 103
    .line 104
    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget v8, Lcom/xiaobu/desktop/d$h;->a1:I

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-virtual {v2, v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-static {v2}, Lp6/b1;->b(Landroid/view/View;)Lp6/b1;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :cond_2
    iput-object v9, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->u:Lp6/b1;

    .line 125
    .line 126
    const/16 v2, 0x1c

    .line 127
    .line 128
    new-array v2, v2, [B

    .line 129
    .line 130
    fill-array-data v2, :array_8

    .line 131
    .line 132
    .line 133
    new-array v8, v6, [B

    .line 134
    .line 135
    fill-array-data v8, :array_9

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-array v0, v0, [B

    .line 151
    .line 152
    fill-array-data v0, :array_a

    .line 153
    .line 154
    .line 155
    new-array v8, v6, [B

    .line 156
    .line 157
    fill-array-data v8, :array_b

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/16 v8, 0x1a

    .line 173
    .line 174
    new-array v8, v8, [B

    .line 175
    .line 176
    fill-array-data v8, :array_c

    .line 177
    .line 178
    .line 179
    new-array v9, v6, [B

    .line 180
    .line 181
    fill-array-data v9, :array_d

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    new-instance v9, Lkotlin/text/v;

    .line 193
    .line 194
    new-array v11, v5, [B

    .line 195
    .line 196
    const/16 v12, 0x79

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    aput-byte v12, v11, v13

    .line 200
    .line 201
    new-array v12, v6, [B

    .line 202
    .line 203
    fill-array-data v12, :array_e

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-direct {v9, v11}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v8, v10}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_4

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :goto_1
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_4

    .line 236
    .line 237
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_3

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    add-int/2addr v9, v5

    .line 255
    invoke-static {v8, v9}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    goto :goto_2

    .line 260
    :cond_4
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_2
    new-array v9, v10, [Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, [Ljava/lang/String;

    .line 271
    .line 272
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 273
    .line 274
    invoke-static {v2}, LExtendUtilsKt;->K(I)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    .line 284
    const/16 v2, 0x1a

    .line 285
    .line 286
    if-lt v0, v2, :cond_5

    .line 287
    .line 288
    const/16 v0, 0x7f6

    .line 289
    .line 290
    :goto_3
    move v14, v0

    .line 291
    goto :goto_4

    .line 292
    :cond_5
    const/16 v0, 0x7d2

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :goto_4
    const/16 v15, 0x228

    .line 296
    .line 297
    const/16 v16, -0x3

    .line 298
    .line 299
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 300
    .line 301
    .line 302
    const v0, 0x800033

    .line 303
    .line 304
    .line 305
    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 306
    .line 307
    aget-object v0, v8, v10

    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 314
    .line 315
    aget-object v0, v8, v5

    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 322
    .line 323
    iput-object v11, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 324
    .line 325
    iget-object v0, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 326
    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    new-instance v2, Lcom/xiaobu/desktop/service/N;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/service/N;-><init>(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    :try_start_0
    new-array v0, v3, [B

    .line 338
    .line 339
    fill-array-data v0, :array_f

    .line 340
    .line 341
    .line 342
    new-array v2, v6, [B

    .line 343
    .line 344
    fill-array-data v2, :array_10

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v2, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 352
    .line 353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v5, "showCameraFloatWindow2222"

    .line 359
    .line 360
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 374
    .line 375
    if-eqz v0, :cond_7

    .line 376
    .line 377
    iget-object v2, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 378
    .line 379
    iget-object v3, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 380
    .line 381
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :catch_0
    move-exception v0

    .line 386
    goto :goto_6

    .line 387
    :cond_7
    :goto_5
    iget-object v0, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 388
    .line 389
    if-eqz v0, :cond_8

    .line 390
    .line 391
    new-instance v2, Lcom/xiaobu/desktop/service/O;

    .line 392
    .line 393
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/service/O;-><init>(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :goto_6
    new-array v2, v4, [B

    .line 401
    .line 402
    fill-array-data v2, :array_11

    .line 403
    .line 404
    .line 405
    new-array v3, v6, [B

    .line 406
    .line 407
    fill-array-data v3, :array_12

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-instance v3, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    .line 434
    .line 435
    :cond_8
    :goto_7
    new-array v0, v4, [B

    .line 436
    .line 437
    fill-array-data v0, :array_13

    .line 438
    .line 439
    .line 440
    new-array v2, v6, [B

    .line 441
    .line 442
    fill-array-data v2, :array_14

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v2, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 450
    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->u:Lp6/b1;

    .line 470
    .line 471
    if-eqz v0, :cond_9

    .line 472
    .line 473
    iget-object v0, v0, Lp6/b1;->b:Landroid/view/SurfaceView;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v2, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;

    .line 480
    .line 481
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;-><init>(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 485
    .line 486
    .line 487
    :cond_9
    iget-object v0, v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 488
    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    :cond_a
    return-void

    .line 495
    :array_0
    .array-data 1
        0x14t
        0x14t
        0x28t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_1
    .array-data 1
        0x46t
        0x57t
        -0x80t
        -0x4at
        -0x6et
        0x5bt
        0x5ct
        0x39t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_2
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x16t
        0x3t
        0x35t
        0x8t
        0x44t
        0x9t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x4t
        0x3ct
        0x2ct
        0x1t
        0x2et
        0x22t
        0x53t
        0x69t
        0x5ct
        0x7t
    .end array-data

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
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    nop

    .line 527
    :array_3
    .array-data 1
        -0x40t
        -0x20t
        -0x18t
        0x16t
        0x68t
        0x30t
        0x4bt
        0x63t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_4
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    nop

    .line 543
    :array_5
    .array-data 1
        0x30t
        0x1t
        -0x49t
        0x0t
        0x7at
        0x48t
        -0x58t
        0x7et
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_6
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    nop

    .line 559
    :array_7
    .array-data 1
        -0x2et
        -0x2dt
        0x3et
        -0x29t
        0x45t
        0x5ft
        -0x38t
        -0x7bt
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x16t
        0x1ct
        0x26t
        0xct
        0x25t
        0x69t
        0x26t
        0x7ct
        0x3dt
    .end array-data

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
    .line 582
    .line 583
    .line 584
    .line 585
    :array_9
    .array-data 1
        0x4dt
        -0x6at
        -0x1et
        0x6ft
        0x45t
        -0x6t
        -0x7dt
        -0x47t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x9t
        0x10t
        0x2bt
        0x1ft
        0x25t
        0x62t
        0x37t
        0x77t
        0x2ft
        0x3ft
    .end array-data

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
    :array_b
    .array-data 1
        -0x39t
        0x73t
        -0x2ft
        0x34t
        0x1t
        0x38t
        -0x3ct
        0x1ct
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x19t
        0xct
        0x3dt
        0x16t
        0x28t
        0x61t
        0x59t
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
    nop

    .line 639
    :array_d
    .array-data 1
        -0xbt
        -0x18t
        -0x54t
        0x42t
        -0x36t
        -0x8t
        -0x19t
        -0x60t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_e
    .array-data 1
        -0xat
        0x5et
        -0x3dt
        0x3at
        -0x77t
        0x2at
        0x28t
        -0x2dt
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_f
    .array-data 1
        0x14t
        0x14t
        0x28t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_10
    .array-data 1
        0x57t
        0x5t
        0x2ct
        -0x28t
        0x41t
        -0x24t
        -0x47t
        -0xct
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_11
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x16t
        0x3t
        0x35t
        0x8t
        0x44t
        0x9t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x4t
        0x3ct
        0x2ct
        0x1t
        0x2et
        0x22t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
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
    nop

    .line 685
    :array_12
    .array-data 1
        -0x4ft
        0xft
        0x34t
        -0x5et
        -0x65t
        -0x75t
        -0xdt
        0x3dt
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_13
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x16t
        0x3t
        0x35t
        0x8t
        0x44t
        0x9t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x4t
        0x3ct
        0x2ct
        0x1t
        0x2et
        0x22t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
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
    nop

    .line 709
    :array_14
    .array-data 1
        0x2dt
        -0xct
        -0x66t
        -0x4ft
        0x19t
        0x1dt
        0x78t
        -0x4t
    .end array-data
.end method

.method public final initCameraId()V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    :try_start_0
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->G()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/utils/user/c;->q0(Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-array v6, v2, [B

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v3, [B

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, -0x1

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    new-array v6, v2, [B

    .line 39
    .line 40
    fill-array-data v6, :array_2

    .line 41
    .line 42
    .line 43
    new-array v8, v3, [B

    .line 44
    .line 45
    fill-array-data v8, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v7

    .line 66
    :goto_0
    sput v6, Lcom/xiaobu/desktop/utils/K;->k:I

    .line 67
    .line 68
    :cond_1
    sget v6, Lcom/xiaobu/desktop/utils/K;->k:I

    .line 69
    .line 70
    if-gez v6, :cond_3

    .line 71
    .line 72
    new-array v6, v2, [B

    .line 73
    .line 74
    fill-array-data v6, :array_4

    .line 75
    .line 76
    .line 77
    new-array v8, v3, [B

    .line 78
    .line 79
    fill-array-data v8, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    new-array v2, v2, [B

    .line 93
    .line 94
    fill-array-data v2, :array_6

    .line 95
    .line 96
    .line 97
    new-array v6, v3, [B

    .line 98
    .line 99
    fill-array-data v6, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    :cond_2
    sput v7, Lcom/xiaobu/desktop/utils/K;->k:I

    .line 119
    .line 120
    :cond_3
    new-array v1, v1, [B

    .line 121
    .line 122
    fill-array-data v1, :array_8

    .line 123
    .line 124
    .line 125
    new-array v2, v3, [B

    .line 126
    .line 127
    fill-array-data v2, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v4}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "currentPackageName onCreate"

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static {v1, v2, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :catchall_0
    return-void

    .line 163
    :array_0
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xat
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_1
    .array-data 1
        -0x68t
        0x3ft
        -0x15t
        0x46t
        -0x27t
        0x3ft
        -0x6at
        0x39t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_2
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xat
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_3
    .array-data 1
        -0x38t
        -0x4at
        -0x32t
        -0x72t
        -0x17t
        -0x54t
        0x53t
        -0x28t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_4
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xet
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_5
    .array-data 1
        0x22t
        -0x7ft
        -0x50t
        0x6dt
        0x71t
        0x27t
        0x79t
        0x77t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_6
    .array-data 1
        0x25t
        0x23t
        0xbt
        0x2et
        0xat
        0xet
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_7
    .array-data 1
        0x4ft
        -0x30t
        -0x5at
        0x27t
        -0x21t
        -0x57t
        -0x60t
        0x55t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_8
    .array-data 1
        0x18t
        0x23t
        0xct
        0x2ft
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_9
    .array-data 1
        0x56t
        -0x1ft
        -0x49t
        0x3ft
        -0x7bt
        0x1et
        0x6at
        -0x5t
    .end array-data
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
    iput-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->d:Landroid/app/NotificationManager;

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
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->d:Landroid/app/NotificationManager;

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
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->e:LU/K$n;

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
        -0x5et
        -0x1ft
        -0x5ct
        -0x7at
        -0x20t
        0x42t
        0xbt
        0x33t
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
        0x54t
        -0x1at
        -0x62t
        0x2bt
        -0x16t
        0xat
        -0x44t
        -0x2ft
    .end array-data
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 25
    .line 26
    return-void

    .line 27
    :goto_2
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 28
    .line 29
    throw v1
.end method

.method public final m(II)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    fill-array-data p1, :array_0

    .line 22
    .line 23
    .line 24
    new-array p2, v1, [B

    .line 25
    .line 26
    fill-array-data p2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 p2, 0x34

    .line 34
    .line 35
    new-array p2, p2, [B

    .line 36
    .line 37
    fill-array-data p2, :array_2

    .line 38
    .line 39
    .line 40
    new-array v0, v1, [B

    .line 41
    .line 42
    fill-array-data v0, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2, v4, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_4

    .line 56
    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "showAvmView previewIndex="

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " &rotationAngle="

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1, v4, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->C:I

    .line 96
    .line 97
    iput p2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->H:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        0x14t
        0x14t
        0x28t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        0x73t
        -0x47t
        0x3bt
        0x1bt
        -0x1t
        -0x71t
        0x2ct
        -0x7ct
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x14t
        0x14t
        0x35t
        0x3bt
        0x5ft
        0xdt
        0x4et
        0x4at
        0x1at
        0x22t
        0x1bt
        0x26t
        0x27t
        0x2ct
        0x45t
        -0x5ct
        -0x18t
        -0xft
        -0x43t
        -0x1ct
        -0x45t
        -0x80t
        -0x7ct
        -0x3at
        -0x73t
        -0x29t
        -0x2t
        -0x45t
        -0x2ct
        -0x2at
        -0x80t
        -0x35t
        -0x3t
        -0x7bt
        -0x34t
        -0x2at
        -0x21t
        -0xbt
        -0x65t
        -0x74t
        -0x10t
        -0x7t
        -0x78t
        -0x9t
        -0x11t
        -0x5at
        -0x23t
        -0x14t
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
    :array_3
    .array-data 1
        -0x3dt
        -0x73t
        0x66t
        -0xet
        0x33t
        0x36t
        -0x1at
        -0x46t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_4
    .array-data 1
        0x14t
        0x14t
        0x28t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_5
    .array-data 1
        0xct
        0x26t
        -0x6at
        0x45t
        0x6ct
        0x5at
        -0x60t
        0xft
    .end array-data
.end method

.method public final n()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const v1, 0x3faf713

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->r:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->p:Landroid/view/WindowManager;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->r:Landroid/view/View;

    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->r:Landroid/view/View;

    .line 25
    .line 26
    return-void

    .line 27
    :goto_2
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->r:Landroid/view/View;

    .line 28
    .line 29
    throw v1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/X;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 22
    .line 23
    new-instance v1, Lcom/xiaobu/desktop/service/KeepAliveBaseService$onCreate$1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/service/KeepAliveBaseService$onCreate$1;-><init>(LB7/f;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->onCreate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/X;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->p:Landroid/view/WindowManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->r:Landroid/view/View;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->l()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->onDestroy()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 11
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x5

    .line 12
    new-array v6, v6, [B

    .line 13
    .line 14
    fill-array-data v6, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    new-array v8, v7, [B

    .line 20
    .line 21
    fill-array-data v8, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x0

    .line 41
    sparse-switch v8, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :sswitch_0
    new-array v0, v4, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v1, v7, [B

    .line 52
    .line 53
    fill-array-data v1, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    move-object v10, p1

    .line 81
    check-cast v10, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0, v10}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->onMusicInfoRefresh(Lcom/xiaobu/desktop/utils/music/t$b;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_1
    new-array v0, v1, [B

    .line 88
    .line 89
    fill-array-data v0, :array_4

    .line 90
    .line 91
    .line 92
    new-array v1, v7, [B

    .line 93
    .line 94
    fill-array-data v1, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    new-array v0, v3, [B

    .line 116
    .line 117
    const/16 v1, 0x64

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    aput-byte v1, v0, v2

    .line 121
    .line 122
    new-array v1, v7, [B

    .line 123
    .line 124
    fill-array-data v1, :array_6

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->forceLandscape()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->o()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    const/16 p1, 0x28

    .line 146
    .line 147
    new-array p1, p1, [B

    .line 148
    .line 149
    fill-array-data p1, :array_7

    .line 150
    .line 151
    .line 152
    new-array v0, v7, [B

    .line 153
    .line 154
    fill-array-data v0, :array_8

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->onWindowHostChanged()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_3
    const/16 p1, 0x23

    .line 178
    .line 179
    new-array p1, p1, [B

    .line 180
    .line 181
    fill-array-data p1, :array_9

    .line 182
    .line 183
    .line 184
    new-array v0, v7, [B

    .line 185
    .line 186
    fill-array-data v0, :array_a

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->onAdbTransparentActivityHostReady()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :sswitch_4
    new-array v0, v4, [B

    .line 210
    .line 211
    fill-array-data v0, :array_b

    .line 212
    .line 213
    .line 214
    new-array v1, v7, [B

    .line 215
    .line 216
    fill-array-data v1, :array_c

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_6
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 236
    .line 237
    new-array v0, v4, [B

    .line 238
    .line 239
    fill-array-data v0, :array_d

    .line 240
    .line 241
    .line 242
    new-array v1, v7, [B

    .line 243
    .line 244
    fill-array-data v1, :array_e

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getOperationType()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_0

    .line 262
    :cond_7
    move-object v1, v10

    .line 263
    :goto_0
    if-eqz p1, :cond_8

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_1

    .line 274
    :cond_8
    move-object v2, v10

    .line 275
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v4, "EVENT_BUS_INSTRUMENT_CUSTOM_VIEW-> Receive operationType="

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ", viewType="

    .line 289
    .line 290
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v0, v1, v10, v9, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    if-eqz p1, :cond_1b

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :sswitch_5
    const/16 p1, 0x11

    .line 314
    .line 315
    new-array p1, p1, [B

    .line 316
    .line 317
    fill-array-data p1, :array_f

    .line 318
    .line 319
    .line 320
    new-array v0, v7, [B

    .line 321
    .line 322
    fill-array-data v0, :array_10

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_9

    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->refreshUiMode()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :sswitch_6
    new-array v1, v2, [B

    .line 346
    .line 347
    fill-array-data v1, :array_11

    .line 348
    .line 349
    .line 350
    new-array v4, v7, [B

    .line 351
    .line 352
    fill-array-data v4, :array_12

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_a

    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_a
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/xiaobu/desktop/data/AVMCameraData;

    .line 372
    .line 373
    if-eqz p1, :cond_b

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AVMCameraData;->getOperationType()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_2

    .line 384
    :cond_b
    move-object v1, v10

    .line 385
    :goto_2
    iput-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->g:Ljava/lang/Integer;

    .line 386
    .line 387
    new-array v1, v2, [B

    .line 388
    .line 389
    fill-array-data v1, :array_13

    .line 390
    .line 391
    .line 392
    new-array v2, v7, [B

    .line 393
    .line 394
    fill-array-data v2, :array_14

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->g:Ljava/lang/Integer;

    .line 402
    .line 403
    new-instance v4, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v6, "EVENT_BUS_AVM_CAMERA-> Receive"

    .line 409
    .line 410
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v1, v2, v10, v9, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    if-eqz p1, :cond_c

    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AVMCameraData;->getOperationType()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    :cond_c
    if-nez v10, :cond_d

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_e

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->getMainHandler()Landroid/os/Handler;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->A:Ljava/lang/Runnable;

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->g()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_e
    :goto_3
    if-nez v10, :cond_f

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_f
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-ne v1, v3, :cond_10

    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AVMCameraData;->isFromTask()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iput-boolean v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->B:Z

    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AVMCameraData;->getPreviewIndex()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AVMCameraData;->getRotationAngle()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->m(II)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_10
    :goto_4
    if-nez v10, :cond_11

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    const/4 v2, 0x2

    .line 490
    if-ne v1, v2, :cond_14

    .line 491
    .line 492
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 493
    .line 494
    if-eqz p1, :cond_12

    .line 495
    .line 496
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    :cond_12
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 500
    .line 501
    if-eqz p1, :cond_13

    .line 502
    .line 503
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    :cond_13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->initCameraId()V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 510
    .line 511
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->v:Landroid/view/Surface;

    .line 512
    .line 513
    sget v1, Lcom/xiaobu/desktop/utils/K;->k:I

    .line 514
    .line 515
    iget v3, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->H:I

    .line 516
    .line 517
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/xiaobu/desktop/App$a;->s(Landroid/view/Surface;III)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_14
    :goto_5
    if-nez v10, :cond_15

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_15
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    const/4 v2, 0x3

    .line 529
    if-ne v1, v2, :cond_16

    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->n()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_16
    :goto_6
    if-nez v10, :cond_17

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_17
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-ne v1, v9, :cond_19

    .line 543
    .line 544
    new-array p1, v0, [B

    .line 545
    .line 546
    fill-array-data p1, :array_15

    .line 547
    .line 548
    .line 549
    new-array v0, v7, [B

    .line 550
    .line 551
    fill-array-data v0, :array_16

    .line 552
    .line 553
    .line 554
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    const/16 v0, 0x1d

    .line 567
    .line 568
    new-array v0, v0, [B

    .line 569
    .line 570
    fill-array-data v0, :array_17

    .line 571
    .line 572
    .line 573
    new-array v1, v7, [B

    .line 574
    .line 575
    fill-array-data v1, :array_18

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 591
    .line 592
    if-eqz v1, :cond_18

    .line 593
    .line 594
    invoke-static {p1}, LExtendUtilsKt;->K(I)I

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 599
    .line 600
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 605
    .line 606
    :cond_18
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->z:Landroid/view/WindowManager;

    .line 607
    .line 608
    if-eqz p1, :cond_1b

    .line 609
    .line 610
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->s:Landroid/view/View;

    .line 611
    .line 612
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 613
    .line 614
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_19
    :goto_7
    if-nez v10, :cond_1a

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    const/4 v1, 0x5

    .line 626
    if-ne v0, v1, :cond_1b

    .line 627
    .line 628
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 629
    .line 630
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->v:Landroid/view/Surface;

    .line 631
    .line 632
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AVMCameraData;->getPreviewIndex()I

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    sget v2, Lcom/xiaobu/desktop/utils/K;->k:I

    .line 637
    .line 638
    iget v3, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->H:I

    .line 639
    .line 640
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/xiaobu/desktop/App$a;->s(Landroid/view/Surface;III)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :sswitch_7
    new-array v0, v0, [B

    .line 645
    .line 646
    fill-array-data v0, :array_19

    .line 647
    .line 648
    .line 649
    new-array v1, v7, [B

    .line 650
    .line 651
    fill-array-data v1, :array_1a

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_1c

    .line 663
    .line 664
    :cond_1b
    :goto_8
    return-void

    .line 665
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->f()Lcom/xiaobu/desktop/service/InstrumentViewManager;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    instance-of v1, p1, Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 674
    .line 675
    if-eqz v1, :cond_1d

    .line 676
    .line 677
    move-object v10, p1

    .line 678
    check-cast v10, Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 679
    .line 680
    :cond_1d
    invoke-virtual {v0, v10}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->onTrafficLightData(Lcom/xiaobu/desktop/data/TrafficLightData;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    nop

    .line 685
    :sswitch_data_0
    .sparse-switch
        -0x435c0367 -> :sswitch_7
        -0x36c741d0 -> :sswitch_6
        -0x231a68b6 -> :sswitch_5
        0x4a0a7ff -> :sswitch_4
        0x24bd6720 -> :sswitch_3
        0x4e2a8c38 -> :sswitch_2
        0x72e8e0c3 -> :sswitch_1
        0x76308927 -> :sswitch_0
    .end sparse-switch

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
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
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    nop

    .line 727
    :array_1
    .array-data 1
        0x65t
        -0x13t
        0x74t
        0x3t
        0x51t
        -0x74t
        -0x71t
        0x10t
    .end array-data

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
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

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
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
    .line 754
    .line 755
    :array_3
    .array-data 1
        -0x10t
        0x33t
        -0x2at
        0x65t
        0x13t
        -0x5ft
        -0x4et
        -0x41t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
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
        0x71t
        0x25t
        0x3at
        0xet
        0x35t
        0x1ct
        0x1bt
        0x16t
        0x24t
        0xdt
        0xat
        0x31t
        0x1bt
        0x3ft
        0x73t
        0x2dt
        0x77t
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_5
    .array-data 1
        -0x47t
        0x5ct
        0x11t
        0x69t
        -0x37t
        0x5ct
        0x7et
        0xct
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_6
    .array-data 1
        0x17t
        0x72t
        0x48t
        -0x2ft
        -0x74t
        -0x40t
        0x59t
        -0x74t
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_7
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
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x35t
        0x11t
        0x23t
        0x72t
        0x27t
        0x6et
        0x35t
        0x20t
        0x8t
        0x3ct
        0x7t
        0xat
        0x1t
        0x2dt
        0x0t
        0x1bt
        0x25t
        0x1dt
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
    .line 818
    .line 819
    .line 820
    .line 821
    :array_8
    .array-data 1
        -0x7dt
        -0xft
        -0x73t
        0x46t
        0x7et
        -0x22t
        -0x58t
        0x6bt
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_9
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
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x23t
        0x1ct
        0x2ft
        0x69t
        0x20t
        0x76t
        0x39t
        0x3ct
        0x18t
        0x3dt
        0x16t
        0x14t
        0x6t
        0x3ct
    .end array-data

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
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_a
    .array-data 1
        0x3dt
        0x61t
        -0x73t
        0x43t
        0x1t
        -0x28t
        0x5bt
        -0x64t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_b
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
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    .line 878
    .line 879
    :array_c
    .array-data 1
        -0x41t
        0x1bt
        0x22t
        0x2ft
        0x21t
        -0x4at
        0x41t
        0x77t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_d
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
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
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
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_e
    .array-data 1
        0x63t
        -0x7ft
        0x68t
        -0x4dt
        0x32t
        -0x72t
        0x20t
        0x4bt
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :array_f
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
    .line 927
    .line 928
    nop

    .line 929
    :array_10
    .array-data 1
        0x3at
        -0x33t
        -0x19t
        0x66t
        0x79t
        -0x5ct
        -0x3ft
        0x7bt
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_11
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
        0x78t
        0x3ct
        0x25t
        0x18t
        0x2ct
        0x12t
        0x18t
        0x7t
        0x37t
        0x0t
    .end array-data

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
    .line 950
    .line 951
    :array_12
    .array-data 1
        0x5t
        -0x67t
        0x7ct
        -0x80t
        -0x29t
        0x6bt
        0x28t
        -0x1et
    .end array-data

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :array_13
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
        0x78t
        0x3ct
        0x25t
        0x18t
        0x2ct
        0x12t
        0x18t
        0x7t
        0x37t
        0x0t
    .end array-data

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
    .line 972
    .line 973
    :array_14
    .array-data 1
        -0x32t
        -0x59t
        -0x77t
        -0x7et
        -0x29t
        0x55t
        0xdt
        -0x48t
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_15
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x16t
        0x1ct
        0x26t
        0xct
        0x25t
        0x69t
        0x26t
        0x7ct
        0x3dt
    .end array-data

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
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :array_16
    .array-data 1
        0x41t
        -0x27t
        0x29t
        -0x56t
        -0x5dt
        -0x80t
        -0x78t
        -0xct
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_17
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x9t
        0x10t
        0x2bt
        0x1ft
        0x25t
        0x62t
        0x37t
        0x77t
        0x2ft
        0x3ft
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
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
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    nop

    .line 1027
    :array_18
    .array-data 1
        0x21t
        0x22t
        0x54t
        0x1t
        -0x3dt
        0x5bt
        0x3et
        0x5bt
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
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
        0x6dt
        0x38t
        0x29t
        0x1t
        0x29t
        0x1at
        0x16t
        0x1dt
        0x29t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x72t
        0x29t
        0x6dt
        0x2bt
    .end array-data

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
    :array_1a
    .array-data 1
        -0x73t
        0x11t
        -0xdt
        0x2at
        0x70t
        -0x36t
        -0x1ct
        -0x9t
    .end array-data
.end method

.method public final setMainHandler(Landroid/os/Handler;)V
    .locals 2
    .param p1    # Landroid/os/Handler;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->mainHandler:Landroid/os/Handler;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x27t
        -0x10t
        0x61t
        -0x57t
        0x62t
        0x75t
        0x2ct
        -0x32t
    .end array-data
.end method

.method public final setNotification(Landroid/app/Notification;)V
    .locals 0
    .param p1    # Landroid/app/Notification;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->c:Landroid/app/Notification;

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
    iput-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->e:LU/K$n;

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
    iput-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->d:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-void
.end method

.method public final showKeepAliveNotice(I)V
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
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->e:LU/K$n;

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
    const/high16 v4, 0x4000000

    .line 62
    .line 63
    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, LU/K$n;->M(Landroid/app/PendingIntent;)LU/K$n;

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/xiaobu/desktop/d$k;->eb:I

    .line 71
    .line 72
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, LU/K$n;->N(Ljava/lang/CharSequence;)LU/K$n;

    .line 77
    .line 78
    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v3, 0x1f

    .line 82
    .line 83
    if-lt v0, v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1, v2}, LU/K$n;->W(I)LU/K$n;

    .line 86
    .line 87
    .line 88
    :cond_0
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, LU/K$n;->h()Landroid/app/Notification;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->c:Landroid/app/Notification;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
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
    :array_1
    .array-data 1
        0x38t
        -0x4dt
        0x0t
        -0x21t
        -0x5bt
        0x23t
        0x4ct
        0x66t
    .end array-data
.end method
