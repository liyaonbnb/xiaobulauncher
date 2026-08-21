.class public final Lcom/xiaobu/desktop/ui/fragment/K;
.super Landroidx/fragment/app/p;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/G1$b;
.implements Lcom/xiaobu/desktop/utils/m3$c;
.implements Lcom/xiaobu/desktop/utils/l$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/K$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopControlCenterRecyclerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopControlCenterRecyclerFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterRecyclerFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,707:1\n1869#2,2:708\n1563#2:718\n1634#2,3:719\n1617#2,9:722\n1869#2:731\n1870#2:733\n1626#2:734\n774#2:735\n865#2,2:736\n1#3:710\n1#3:732\n257#4,2:711\n255#4:713\n257#4,2:714\n257#4,2:716\n*S KotlinDebug\n*F\n+ 1 DesktopControlCenterRecyclerFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterRecyclerFragment\n*L\n160#1:708,2\n691#1:718\n691#1:719,3\n696#1:722,9\n696#1:731\n696#1:733\n696#1:734\n704#1:735\n704#1:736,2\n696#1:732\n272#1:711,2\n284#1:713\n451#1:714,2\n470#1:716,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopControlCenterRecyclerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopControlCenterRecyclerFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterRecyclerFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,707:1\n1869#2,2:708\n1563#2:718\n1634#2,3:719\n1617#2,9:722\n1869#2:731\n1870#2:733\n1626#2:734\n774#2:735\n865#2,2:736\n1#3:710\n1#3:732\n257#4,2:711\n255#4:713\n257#4,2:714\n257#4,2:716\n*S KotlinDebug\n*F\n+ 1 DesktopControlCenterRecyclerFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterRecyclerFragment\n*L\n160#1:708,2\n691#1:718\n691#1:719,3\n696#1:722,9\n696#1:731\n696#1:733\n696#1:734\n704#1:735\n704#1:736,2\n696#1:732\n272#1:711,2\n284#1:713\n451#1:714,2\n470#1:716,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e1:Lcom/xiaobu/desktop/ui/fragment/K$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;
    .annotation build LU8/m;
    .end annotation
.end field

.field public T0:Lp6/t1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public U0:Lcom/xiaobu/desktop/adapter/v;
    .annotation build LU8/m;
    .end annotation
.end field

.field public V0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public W0:Landroidx/recyclerview/widget/o;
    .annotation build LU8/m;
    .end annotation
.end field

.field public X0:Lcom/xiaobu/desktop/utils/G1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public Y0:Lcom/xiaobu/desktop/utils/m3;
    .annotation build LU8/m;
    .end annotation
.end field

.field public Z0:Lcom/xiaobu/desktop/utils/l;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final a1:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b1:I

.field public c1:I

.field public final d1:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/K$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/K$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/K;->e1:Lcom/xiaobu/desktop/ui/fragment/K$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->a1:Ljava/util/List;

    .line 10
    .line 11
    const/16 v0, 0xff

    .line 12
    .line 13
    iput v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->c1:I

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2et
        0x59t
        0x6t
        0x4dt
        0x18t
        0x7t
        0x2bt
        0x2ct
        0x36t
        0x3bt
        0x36t
        0x0t
        0x33t
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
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
        -0x55t
        -0x1ct
        0x58t
        0x44t
        -0x3bt
        0x21t
        -0x4t
        -0x55t
    .end array-data
.end method

.method public static final A3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAvhSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x74t
        0xbt
        -0x13t
        -0x7ct
        -0x42t
        0x6at
        -0x2at
        0x5ct
    .end array-data
.end method

.method public static final B3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setHmaSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x7dt
        -0x3dt
        0x56t
        -0x3ft
        -0x5dt
        -0x5at
        -0x29t
        0x4at
    .end array-data
.end method

.method public static final C3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEpbSwitchSetSetSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x33t
        -0x12t
        -0x55t
        -0x76t
        0x36t
        -0x15t
        0x3et
        0x64t
    .end array-data
.end method

.method private static final D3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setInsideLightDoorSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x69t
        -0x3bt
        0x1dt
        -0x68t
        -0x12t
        0x1ft
        0x5ct
        -0x77t
    .end array-data
.end method

.method private static final E3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEspSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x2at
        -0x35t
        -0x1bt
        0x5t
        0x38t
        -0x43t
        -0x5t
        -0x42t
    .end array-data
.end method

.method private static final F3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setLksModeSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x2at
        -0x72t
        0x26t
        -0x3at
        -0x60t
        0x4ft
        -0x43t
        0x21t
    .end array-data
.end method

.method public static final G3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocProgressValue(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->A0(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        -0x4dt
        -0x36t
        -0x3at
        0x6t
        -0x64t
        -0x1et
        -0x37t
        -0x1ct
    .end array-data
.end method

.method public static final H3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocProgressValue(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->A0(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x41t
        -0xet
        -0x65t
        -0x6bt
        -0x34t
        -0x11t
        -0x76t
        -0x56t
    .end array-data
.end method

.method private static final I3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocSwitch(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x7t
        0x4ft
        0x28t
        -0x7bt
        -0x42t
        0x52t
        0x21t
        0x41t
    .end array-data
.end method

.method public static final J3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->i4()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        -0x7dt
        -0x60t
        0x78t
        0x41t
        -0x74t
        -0x17t
        0x3t
        0x5et
    .end array-data
.end method

.method private static final K3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setIntelligentPilotage(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x5t
        0xet
        -0x34t
        0x33t
        -0x60t
        0x7bt
        0x5et
        0x73t
    .end array-data
.end method

.method public static synthetic L2(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->J3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final L3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAuto_light_light_low_beam_state()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x41200000    # 10.0f

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    :goto_0
    sub-float/2addr p1, v0

    .line 52
    div-float/2addr p1, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    int-to-float p1, p1

    .line 55
    const/high16 v0, 0x41400000    # 12.0f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->y0(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 69
    .line 70
    return-object p0

    .line 71
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        -0x7et
        0x7et
        -0x1et
        0x73t
        0x1at
        -0x13t
        -0xet
        -0x4ft
    .end array-data
.end method

.method public static synthetic M2(Lcom/xiaobu/desktop/ui/fragment/K;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->O3(Lcom/xiaobu/desktop/ui/fragment/K;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final M3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lcom/xiaobu/desktop/adapter/v;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/adapter/v;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->s0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/C;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/C;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->l0(LO7/p;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/D;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/D;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->p0(LO7/l;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/E;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/fragment/E;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->n0(LO7/l;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/F;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/fragment/F;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->q0(LO7/l;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/G;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/G;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->r0(LO7/l;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/H;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/H;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->m0(LO7/a;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;-><init>(Lcom/xiaobu/desktop/adapter/v;IIILkotlin/jvm/internal/x;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/K$b;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/ui/fragment/K$b;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/adapter/v;->e0(LO7/l;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/K$c;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/ui/fragment/K$c;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/adapter/v;->t0(LO7/l;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->V0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 95
    .line 96
    iget-object v3, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/I;

    .line 115
    .line 116
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/fragment/I;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 125
    .line 126
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 136
    .line 137
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 150
    .line 151
    new-instance v1, Landroidx/recyclerview/widget/o;

    .line 152
    .line 153
    new-instance v3, Lx6/a;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Lx6/a;-><init>(Lcom/xiaobu/desktop/adapter/v;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/o$f;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->W0:Landroidx/recyclerview/widget/o;

    .line 167
    .line 168
    return-void
.end method

.method public static synthetic N2(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->G3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private static final N3(I)Lr7/Z0;
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x4e82

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v2, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic O2(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->H3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final O3(Lcom/xiaobu/desktop/ui/fragment/K;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->W0:Landroidx/recyclerview/widget/o;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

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
        0x18t
        0x55t
        -0x56t
        -0x48t
        0x4t
        -0x3at
        -0x44t
        0x1et
    .end array-data
.end method

.method public static synthetic P2(Lcom/xiaobu/desktop/ui/fragment/K;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->W3(Lcom/xiaobu/desktop/ui/fragment/K;)V

    return-void
.end method

.method public static final P3(Lcom/xiaobu/desktop/ui/fragment/K;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->o4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic Q2(Lcom/xiaobu/desktop/ui/fragment/K;Lp6/t1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->u3(Lcom/xiaobu/desktop/ui/fragment/K;Lp6/t1;)V

    return-void
.end method

.method public static final Q3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/fragment/K;->r3(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x6bt
        -0x3dt
        0x53t
        0x4t
        0x3t
        0x2t
        0x78t
        0x6dt
    .end array-data
.end method

.method public static synthetic R2(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->y3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final R3(Lcom/xiaobu/desktop/ui/fragment/K;F)Lr7/Z0;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->k4(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic S2(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->D3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private static final S3(F)Lr7/Z0;
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/high16 v1, 0x41300000    # 11.0f

    .line 4
    .line 5
    mul-float/2addr p0, v1

    .line 6
    float-to-int v2, p0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const v1, 0x30ddb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic T2(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->F3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final T3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic U2(F)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->S3(F)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->N3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W2(Lcom/xiaobu/desktop/ui/fragment/K;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->P3(Lcom/xiaobu/desktop/ui/fragment/K;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final W3(Lcom/xiaobu/desktop/ui/fragment/K;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic X2(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/fragment/K;->Q3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final X3()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v3}, Lp6/t1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lcom/xiaobu/desktop/data/EventBusData;

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [B

    .line 36
    .line 37
    fill-array-data v6, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_2

    .line 47
    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v5, v2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, LP8/c;->q(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/J;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lcom/xiaobu/desktop/ui/fragment/J;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/utils/I1;->h(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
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
    nop

    .line 101
    :array_1
    .array-data 1
        -0x4at
        0x18t
        -0x3t
        -0x18t
        -0x4ft
        -0x25t
        0x21t
        -0x13t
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
        0x26t
        0xdt
        0x1at
        0x31t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x17t
        0x10t
        0x11t
        0x2et
        0x15t
        0x1at
        0x32t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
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
    :array_3
    .array-data 1
        -0x10t
        0x7ft
        0x33t
        0x44t
        0x1ft
        0x50t
        -0x1et
        -0x69t
    .end array-data
.end method

.method public static synthetic Y2(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->z3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final Y3(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->h(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Z2(Lcom/xiaobu/desktop/ui/fragment/K;F)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->R3(Lcom/xiaobu/desktop/ui/fragment/K;F)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->E3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final a4()V
    .locals 2

    .line 1
    sget-object v0, LC6/d;->a:LC6/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->n3()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, LC6/d;->j(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/adapter/v;->d0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->m4()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->o4()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->L3(Lcom/xiaobu/desktop/ui/fragment/K;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->C3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d3(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->Y3(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final d4()V
    .locals 11

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-array v4, v0, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v2, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Landroid/provider/CarSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v3, v1, :cond_1

    .line 41
    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_2

    .line 57
    .line 58
    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v1, v0, v2}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_4

    .line 86
    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    fill-array-data v2, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0, v4}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 98
    .line 99
    .line 100
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 101
    .line 102
    const/4 v9, 0x4

    .line 103
    const/4 v10, 0x0

    .line 104
    const v6, 0x18748

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_6

    .line 124
    .line 125
    .line 126
    new-array v2, v2, [B

    .line 127
    .line 128
    fill-array-data v2, :array_7

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v3, v0, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 136
    .line 137
    .line 138
    sget-object v4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 139
    .line 140
    const/4 v8, 0x4

    .line 141
    const/4 v9, 0x0

    .line 142
    const v5, 0x18748

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x2

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v4 .. v9}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v3, "switchThemeMode error="

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v2, 0x4

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->i4()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        -0x43t
        0x47t
        0x43t
        0xct
        -0x2ct
        0x4dt
        -0x2ct
        -0x3et
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 200
    .line 201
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
    :array_3
    .array-data 1
        -0x35t
        -0x3ft
        0x2bt
        -0x5dt
        -0x4ct
        0x38t
        0x34t
        -0x6ct
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_4
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_5
    .array-data 1
        0x35t
        -0x34t
        0x57t
        0x62t
        -0x60t
        -0x7et
        0x51t
        0x24t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_6
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x67t
        0x52t
        0x73t
        0x1at
        -0x2ft
        0x61t
        0x58t
        -0x7at
    .end array-data
.end method

.method public static synthetic e3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->T3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->B3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->A3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h3(Lcom/xiaobu/desktop/ui/fragment/K;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->x3(Lcom/xiaobu/desktop/ui/fragment/K;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i3(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/t1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->n4(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/t1;)V

    return-void
.end method

.method private final i4()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Landroid/provider/CarSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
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
    :array_1
    .array-data 1
        0x6at
        -0x31t
        0x37t
        0x24t
        -0x2ft
        -0x21t
        -0x4t
        0x9t
    .end array-data
.end method

.method public static synthetic j3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->I3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->K3(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final k4(F)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v3, v0, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->o3(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->c1:I

    .line 30
    .line 31
    iget v2, p0, Lcom/xiaobu/desktop/ui/fragment/K;->b1:I

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0x11

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    fill-array-data v3, :array_2

    .line 53
    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    int-to-float v1, v1

    .line 65
    mul-float/2addr p1, v1

    .line 66
    float-to-int p1, p1

    .line 67
    invoke-static {v2, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p1

    .line 72
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "updateScreenBrightnessByUser error="

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v1, 0x4

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x14t
        0x34t
        0x3ct
        0x10t
        0x3dt
        0x2et
        0x59t
        0x6t
        0x4dt
        0xft
        0x10t
        0x33t
        0x47t
        0x7dt
        0x7bt
        0x6ct
        0x4ct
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
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        -0x2ft
        0x5t
        -0xet
        0x33t
        -0x37t
        0x67t
        -0x28t
        -0x4bt
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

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
    nop

    .line 133
    :array_3
    .array-data 1
        -0x50t
        -0x41t
        0x4ft
        -0x80t
        0x25t
        0x28t
        0x3at
        -0x5ft
    .end array-data
.end method

.method private final l3(ILO7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->a1:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final m4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->V0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v2, v0, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/v;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0}, Lcom/xiaobu/desktop/ui/fragment/v;-><init>(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/t1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final n4(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/t1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->x2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->w2()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-lez p0, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    if-ne v2, v0, :cond_0

    .line 22
    .line 23
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    if-eq v2, p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p0, p1, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final o3(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-class v0, Landroid/os/PowerManager;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    const/16 v3, 0x3c

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    fill-array-data v3, :array_2

    .line 31
    .line 32
    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    fill-array-data v4, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Landroid/os/PowerManager;

    .line 46
    .line 47
    :try_start_0
    new-array v3, v1, [B

    .line 48
    .line 49
    fill-array-data v3, :array_4

    .line 50
    .line 51
    .line 52
    new-array v4, v2, [B

    .line 53
    .line 54
    fill-array-data v4, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    new-array v5, v4, [Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_6

    .line 71
    .line 72
    .line 73
    new-array v5, v2, [B

    .line 74
    .line 75
    fill-array-data v5, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-array v5, v4, [Ljava/lang/Class;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v1, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v3, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v3, 0x2f

    .line 95
    .line 96
    new-array v3, v3, [B

    .line 97
    .line 98
    fill-array-data v3, :array_8

    .line 99
    .line 100
    .line 101
    new-array v5, v2, [B

    .line 102
    .line 103
    fill-array-data v5, :array_9

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->b1:I

    .line 120
    .line 121
    new-array v1, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/16 v0, 0x2f

    .line 128
    .line 129
    new-array v0, v0, [B

    .line 130
    .line 131
    fill-array-data v0, :array_a

    .line 132
    .line 133
    .line 134
    new-array v1, v2, [B

    .line 135
    .line 136
    fill-array-data v1, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->c1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p1

    .line 156
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v2, "getBrightnessRange error="

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/4 v1, 0x4

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :array_0
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_1
    .array-data 1
        0x0t
        -0x31t
        0x10t
        -0x20t
        0x5dt
        0x1et
        -0x7dt
        0x5dt
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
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
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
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
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_3
    .array-data 1
        0x31t
        -0x72t
        -0x7ft
        -0x1et
        -0x79t
        -0x4ft
        0x7at
        0x4et
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x3ct
        0xct
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_5
    .array-data 1
        0x32t
        -0x18t
        -0x4ct
        0x52t
        0x34t
        -0x29t
        -0x66t
        0x61t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x34t
        0x1at
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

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
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_7
    .array-data 1
        0x50t
        0x29t
        0x7at
        0x4bt
        0x55t
        -0x25t
        0x20t
        0x79t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_8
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    :array_9
    .array-data 1
        0x6et
        0x19t
        0x3at
        0x54t
        -0x68t
        -0x73t
        -0x5dt
        0x4dt
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_a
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    :array_b
    .array-data 1
        -0x16t
        0x43t
        -0x4dt
        -0x7et
        -0x17t
        0x54t
        0x2ct
        -0x19t
    .end array-data
.end method

.method private final o4()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/xiaobu/desktop/adapter/v;->V()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v3

    .line 22
    :goto_1
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 23
    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    iget-object v5, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_0

    .line 35
    .line 36
    .line 37
    new-array v2, v0, [B

    .line 38
    .line 39
    fill-array-data v2, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v3

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    move v0, v3

    .line 57
    :cond_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void

    .line 61
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3ct
        0x63t
        0x37t
        0x6bt
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x6t
        0xat
        0x2at
        0x16t
        0xat
        0x53t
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        0x7ft
        0x6ct
        0x25t
        -0x60t
        0x50t
        0x1ct
        -0x4bt
        -0x48t
    .end array-data
.end method

.method private final r3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/16 v2, 0xd

    const/16 v3, 0x11

    const/16 v4, 0xa

    const/4 v5, 0x3

    .line 1
    sget-object v6, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    invoke-virtual {v6}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    move-result-object v7

    const/16 v8, 0x10

    const/16 v9, 0x13

    new-array v9, v9, [B

    fill-array-data v9, :array_0

    const/16 v10, 0x8

    new-array v11, v10, [B

    fill-array-data v11, :array_1

    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x2

    const/4 v9, 0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v10, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Z0:Lcom/xiaobu/desktop/utils/l;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->g()Z

    return-void

    .line 4
    :sswitch_1
    new-array v1, v2, [B

    fill-array-data v1, :array_4

    new-array v2, v10, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->X3()V

    return-void

    :sswitch_2
    const/16 v1, 0x9

    .line 6
    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v2, v10, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 7
    :cond_2
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockLeftSwitch()Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v9

    goto :goto_0

    :cond_3
    move v3, v7

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30de4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 8
    :sswitch_3
    new-array v1, v8, [B

    fill-array-data v1, :array_8

    new-array v2, v10, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    .line 9
    :cond_4
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x4e84

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_4
    const/4 v1, 0x7

    .line 10
    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v2, v10, [B

    fill-array-data v2, :array_b

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->X0:Lcom/xiaobu/desktop/utils/G1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/G1;->f()V

    .line 12
    :cond_6
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->X0:Lcom/xiaobu/desktop/utils/G1;

    if-eqz v0, :cond_16

    const/16 v1, 0x29

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v2, v10, [B

    fill-array-data v2, :array_d

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/G1;->j(Ljava/lang/String;)V

    return-void

    .line 13
    :sswitch_5
    new-array v1, v3, [B

    fill-array-data v1, :array_e

    new-array v2, v10, [B

    fill-array-data v2, :array_f

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    .line 14
    :cond_7
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x4e84

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_6
    const/4 v1, 0x5

    .line 15
    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v2, v10, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    .line 16
    :cond_8
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->d4()V

    return-void

    :sswitch_7
    const/4 v1, 0x4

    .line 17
    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v2, v10, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    .line 18
    :cond_9
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Y0:Lcom/xiaobu/desktop/utils/m3;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->l()V

    return-void

    .line 19
    :sswitch_8
    new-array v2, v5, [B

    fill-array-data v2, :array_14

    new-array v3, v10, [B

    fill-array-data v3, :array_15

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v2, v10, [B

    fill-array-data v2, :array_17

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x4e92

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_b
    const/16 v0, 0x9

    .line 21
    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v2, v10, [B

    fill-array-data v2, :array_19

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x4e92

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 22
    :sswitch_9
    new-array v1, v5, [B

    fill-array-data v1, :array_1a

    new-array v2, v10, [B

    fill-array-data v2, :array_1b

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    .line 23
    :cond_c
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isLksModeSwitch()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30ded

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 24
    :sswitch_a
    new-array v1, v5, [B

    fill-array-data v1, :array_1c

    new-array v2, v10, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    .line 25
    :cond_d
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHmaSwitch()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30de9

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 26
    :sswitch_b
    new-array v1, v5, [B

    fill-array-data v1, :array_1e

    new-array v2, v10, [B

    fill-array-data v2, :array_1f

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    .line 27
    :cond_e
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEspSwitch()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30dec

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 28
    :sswitch_c
    new-array v1, v5, [B

    fill-array-data v1, :array_20

    new-array v2, v10, [B

    fill-array-data v2, :array_21

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    .line 29
    :cond_f
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEpbSwitchSetSetSwitch()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 30
    sget v0, Lcom/xiaobu/desktop/d$k;->Ia:I

    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v9, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    return-void

    .line 31
    :cond_10
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const v3, 0x30dea

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 32
    :sswitch_d
    new-array v1, v5, [B

    fill-array-data v1, :array_22

    new-array v2, v10, [B

    fill-array-data v2, :array_23

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    .line 33
    :cond_11
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAvhSwitch()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30de6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 34
    :sswitch_e
    new-array v1, v4, [B

    fill-array-data v1, :array_24

    new-array v2, v10, [B

    fill-array-data v2, :array_25

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    .line 35
    :cond_12
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isInsideLightDoorSwitch()Z

    move-result v0

    if-eqz v0, :cond_13

    move v3, v9

    goto :goto_1

    :cond_13
    move v3, v7

    :goto_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30deb

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 36
    :sswitch_f
    new-array v1, v4, [B

    fill-array-data v1, :array_26

    new-array v2, v10, [B

    fill-array-data v2, :array_27

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    .line 37
    :cond_14
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockRightSwitch()Z

    move-result v0

    if-eqz v0, :cond_15

    move v3, v9

    goto :goto_2

    :cond_15
    move v3, v7

    :goto_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30de5

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_10
    const/16 v1, 0x14

    .line 38
    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v2, v10, [B

    fill-array-data v2, :array_29

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_3
    return-void

    .line 39
    :cond_17
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isIntelligentPilotage()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x30df0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe90ff1 -> :sswitch_10
        -0x52b95292 -> :sswitch_f
        -0x83b3ebb -> :sswitch_e
        0x17ad3 -> :sswitch_d
        0x18917 -> :sswitch_c
        0x18982 -> :sswitch_b
        0x193fc -> :sswitch_a
        0x1a2d4 -> :sswitch_9
        0x1bd87 -> :sswitch_8
        0x37af15 -> :sswitch_7
        0x69375c9 -> :sswitch_6
        0xb32a0d3 -> :sswitch_5
        0x418a9ecf -> :sswitch_4
        0x52f11dfb -> :sswitch_3
        0x67d0ca63 -> :sswitch_2
        0x6eedd448 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x27t
        0x27t
        0x14t
        0x34t
        0x3ct
        0x10t
        0x3dt
        0x2et
        0x59t
        0x6t
        0x4dt
        0xft
        0x10t
        0x33t
        0x47t
        0x7dt
        0x7bt
        0x6ct
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        -0x66t
        0x4dt
        -0x75t
        -0x46t
        -0x1ft
        -0x8t
        -0x6t
        0x44t
    .end array-data

    :array_2
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x24t
        0x21t
        0xdt
        0x37t
        0x19t
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0xct
        0x22t
        -0x64t
        0x34t
        0x21t
        0x24t
        0x12t
        0x52t
    .end array-data

    :array_4
    .array-data 1
        0x31t
        0x30t
        0xct
        0x37t
        0x30t
        0x10t
        0x7t
        0x1ft
        0x53t
        0xbt
        0x56t
        0x18t
        0xct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x6at
        0x4bt
        -0x25t
        -0x78t
        -0x4bt
        -0x39t
        -0x80t
        0x3dt
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x27t
        0x3t
        0x35t
        0xat
        0xet
        0x37t
        0xet
        0x5dt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x35t
        0x48t
        -0x6at
        0x6dt
        -0x54t
        -0x22t
        0x2bt
        -0x7at
    .end array-data

    :array_8
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x25t
        0x3ct
        0xct
        0x3ft
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x0t
        0x3dt
    .end array-data

    :array_9
    .array-data 1
        -0x15t
        0x7ct
        -0x8t
        -0x3t
        -0x69t
        0x12t
        0xct
        0x70t
    .end array-data

    :array_a
    .array-data 1
        0x3dt
        0x2dt
        0x11t
        0x32t
        0x25t
        0xdt
        0x2ct
    .end array-data

    :array_b
    .array-data 1
        0x24t
        -0x41t
        -0x7et
        0x6bt
        0x6ft
        0x29t
        0x48t
        0x7bt
    .end array-data

    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0xct
        0x3ct
        0x1ft
        0x59t
        0x1t
        0x5dt
        0x44t
        0x1bt
        0x22t
        0x1bt
        0x27t
        0x3ct
        0x2ct
        0x2t
        0x32t
        0x7bt
        0x35t
        0x11t
        0x2bt
        0x7ft
        0x37t
        0x6dt
        0x2ft
        0x3ct
        0xft
        0x2at
        0x1t
        0xat
        0x11t
        0x20t
        0x15t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x65t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x6bt
        -0x5et
        0x68t
        -0x39t
        0x57t
        -0x34t
        -0x57t
        0x28t
    .end array-data

    :array_e
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x25t
        0x3ct
        0xct
        0x3ft
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x0t
        0x35t
        0x33t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x2ct
        -0x12t
        0x19t
        0x5ct
        -0x2ft
        -0x10t
        -0x3at
        -0x64t
    .end array-data

    :array_10
    .array-data 1
        0x21t
        0x2at
        0x0t
        0x2ct
        0x30t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x1et
        -0x6at
        0x3ft
        -0xft
        0x31t
        -0x70t
        0x32t
        -0x3et
    .end array-data

    :array_12
    .array-data 1
        0x22t
        0x2bt
        0x3t
        0x28t
    .end array-data

    :array_13
    .array-data 1
        -0x1ct
        0x16t
        -0x29t
        0x3bt
        -0x48t
        -0x3at
        0x45t
        0x23t
    .end array-data

    :array_14
    .array-data 1
        0x26t
        0x2dt
        0x6t
    .end array-data

    :array_15
    .array-data 1
        -0x1at
        -0x24t
        -0x4ft
        -0x80t
        0x52t
        0x16t
        -0x2t
        -0x54t
    .end array-data

    :array_16
    .array-data 1
        0x26t
        0x2ft
        0x4t
        0x33t
        0x21t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x10t
        0x4at
        0x44t
        0x62t
        0xdt
        0x32t
        -0x13t
        0x53t
    .end array-data

    :array_18
    .array-data 1
        0x38t
        0x23t
        0xbt
        0x25t
        0x34t
        0x16t
        0x37t
        0x1ft
        0x4ft
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x4at
        -0xet
        -0x55t
        0x56t
        -0x8t
        -0x53t
        -0x3ft
        -0xct
    .end array-data

    :array_1a
    .array-data 1
        0x39t
        0x29t
        0x16t
    .end array-data

    :array_1b
    .array-data 1
        -0x6ft
        -0x9t
        -0x39t
        -0x35t
        0x43t
        -0x5ft
        -0xat
        0x32t
    .end array-data

    :array_1c
    .array-data 1
        0x3dt
        0x2ft
        0x4t
    .end array-data

    :array_1d
    .array-data 1
        0x33t
        -0x35t
        -0x44t
        -0x39t
        -0x3at
        -0x18t
        -0x51t
        -0x6et
    .end array-data

    :array_1e
    .array-data 1
        0x30t
        0x31t
        0x15t
    .end array-data

    :array_1f
    .array-data 1
        0x65t
        0x7bt
        0x61t
        -0x7at
        -0x28t
        -0x5dt
        -0x26t
        -0x20t
    .end array-data

    :array_20
    .array-data 1
        0x30t
        0x32t
        0x7t
    .end array-data

    :array_21
    .array-data 1
        0x5ft
        -0x4ct
        0x42t
        0x4dt
        -0x77t
        0x5dt
        0x74t
        -0x28t
    .end array-data

    :array_22
    .array-data 1
        0x34t
        0x34t
        0xdt
    .end array-data

    :array_23
    .array-data 1
        0x50t
        0x1ft
        -0x51t
        -0x59t
        -0x15t
        0x58t
        -0x7bt
        0x14t
    .end array-data

    :array_24
    .array-data 1
        0x31t
        0x2dt
        0xat
        0x33t
        0xat
        0xet
        0x31t
        0xat
        0x5et
        0x1ct
    .end array-data

    nop

    :array_25
    .array-data 1
        0x4at
        0x5ft
        0x61t
        0x7et
        0x6ft
        0x11t
        0x7et
        0x3at
    .end array-data

    :array_26
    .array-data 1
        0x27t
        0x2bt
        0x2t
        0x29t
        0x21t
        0x3dt
        0x34t
        0x2t
        0x55t
        0x3t
    .end array-data

    nop

    :array_27
    .array-data 1
        0xct
        -0x35t
        0xft
        -0x66t
        0x2bt
        -0x28t
        -0x29t
        -0x45t
    .end array-data

    :array_28
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x39t
        0xet
        0x31t
        0xat
        0x53t
        0x6t
        0x4dt
        0x35t
        0x18t
        0x2et
        0x3t
        0x3ct
        0x21t
        0x23t
        0x2t
        0x24t
    .end array-data

    :array_29
    .array-data 1
        -0x4t
        -0x2t
        0x4ft
        -0x16t
        -0x1dt
        0x61t
        0x51t
        0x22t
    .end array-data
.end method

.method private final s3()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x13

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
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/K;->o3(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    new-instance v3, Lcom/xiaobu/desktop/utils/G1;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lcom/xiaobu/desktop/utils/G1;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/utils/G1;->h(Lcom/xiaobu/desktop/utils/G1$b;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/K;->X0:Lcom/xiaobu/desktop/utils/G1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v3

    .line 43
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v6, "init HotHelper error="

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v4, v3, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    :try_start_1
    new-instance v3, Lcom/xiaobu/desktop/utils/m3;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lcom/xiaobu/desktop/utils/m3;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/utils/m3;->q(Lcom/xiaobu/desktop/utils/m3$c;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Y0:Lcom/xiaobu/desktop/utils/m3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v3

    .line 77
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v6, "init WifiHelper error="

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v4, v3, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    :try_start_2
    new-instance v3, Lcom/xiaobu/desktop/utils/l;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Lcom/xiaobu/desktop/utils/l;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/utils/l;->i(Lcom/xiaobu/desktop/utils/l$d;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Z0:Lcom/xiaobu/desktop/utils/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_2
    move-exception v0

    .line 111
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "init BluetoothHelper error="

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x14t
        0x34t
        0x3ct
        0x10t
        0x3dt
        0x2et
        0x59t
        0x6t
        0x4dt
        0xft
        0x10t
        0x33t
        0x47t
        0x7dt
        0x7bt
        0x6ct
        0x4ct
    .end array-data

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
    :array_1
    .array-data 1
        0x72t
        0x4at
        0xct
        0x3ft
        0x34t
        0x48t
        0x59t
        0x4bt
    .end array-data
.end method

.method public static final u3(Lcom/xiaobu/desktop/ui/fragment/K;Lp6/t1;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;->a0()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v2, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x15

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    sget v1, Lcom/xiaobu/desktop/d$e;->W4:I

    .line 64
    .line 65
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget v2, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 70
    .line 71
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    mul-int/2addr v1, v0

    .line 76
    mul-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    mul-int/2addr v0, v2

    .line 79
    add-int/2addr v1, v0

    .line 80
    iget-object v0, p1, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    iget-object p1, p1, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->j4()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        -0x78t
        0x1t
        -0x18t
        -0x69t
        0x4ft
        0x3dt
        -0x59t
        0x2ft
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_3
    .array-data 1
        -0x17t
        0x1et
        0x2bt
        0x41t
        -0xdt
        -0x5et
        0x6ct
        -0x56t
    .end array-data
.end method

.method private final w3()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/fragment/l;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/r;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/r;-><init>(LO7/a;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x18744

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x30de4

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/s;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/s;-><init>(LO7/a;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x18745

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x30de5

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/t;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/t;-><init>(LO7/a;)V

    .line 43
    .line 44
    .line 45
    const v2, 0x18746

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 49
    .line 50
    .line 51
    const v2, 0x30de6

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/u;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/u;-><init>(LO7/a;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x18749

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x30de9

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/w;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/w;-><init>(LO7/a;)V

    .line 77
    .line 78
    .line 79
    const v2, 0x1874a

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 83
    .line 84
    .line 85
    const v2, 0x30dea

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/x;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/x;-><init>(LO7/a;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x1874b

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 100
    .line 101
    .line 102
    const v2, 0x30deb

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/y;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/y;-><init>(LO7/a;)V

    .line 111
    .line 112
    .line 113
    const v2, 0x1874c

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 117
    .line 118
    .line 119
    const v2, 0x30dec

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/z;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/z;-><init>(LO7/a;)V

    .line 128
    .line 129
    .line 130
    const v2, 0x1874d

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 134
    .line 135
    .line 136
    const v2, 0x30ded

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/A;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/A;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x2772

    .line 148
    .line 149
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/m;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/m;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0x4e82

    .line 158
    .line 159
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/n;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/n;-><init>(LO7/a;)V

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x2782

    .line 168
    .line 169
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x4e92

    .line 173
    .line 174
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/o;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/o;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 180
    .line 181
    .line 182
    const v2, 0x1874e

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 186
    .line 187
    .line 188
    const v2, 0x30dee

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v2, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/p;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/ui/fragment/p;-><init>(LO7/a;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x18750

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x30df0

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/q;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/fragment/q;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 214
    .line 215
    .line 216
    const v1, 0x1e8a8f

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/fragment/K;->l3(ILO7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v3, "initSubscriptions error="

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v2, 0x4

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static final x3(Lcom/xiaobu/desktop/ui/fragment/K;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final y3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockLeftSwitch(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x51t
        0xat
        0xdt
        0x6t
        -0x2at
        0x10t
        -0x6bt
        -0x78t
    .end array-data
.end method

.method public static final z3(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockRightSwitch(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x40t
        -0x27t
        0x73t
        -0x3et
        0x5t
        -0xet
        0x15t
        -0x56t
    .end array-data
.end method


# virtual methods
.method public R0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->R0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->i4()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public V0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    new-array v0, p3, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-array p3, p3, [B

    .line 9
    .line 10
    fill-array-data p3, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, p3}, Lp6/t1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/t1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lp6/t1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x1ft
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x7at
        -0x3bt
        -0x7t
        0x6at
        0x3t
        0x8t
        0x6at
        0x4t
    .end array-data
.end method

.method public final V3()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->a4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/K;->t3(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public W0()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;->e0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->W0:Landroidx/recyclerview/widget/o;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/o;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->W0:Landroidx/recyclerview/widget/o;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->X0:Lcom/xiaobu/desktop/utils/G1;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/G1;->m()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Y0:Lcom/xiaobu/desktop/utils/m3;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->s()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Z0:Lcom/xiaobu/desktop/utils/l;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->m()V

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->a1:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lr7/c0;

    .line 81
    .line 82
    invoke-virtual {v2}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, LO7/l;

    .line 97
    .line 98
    sget-object v4, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 99
    .line 100
    invoke-virtual {v4, v3, v2}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->a1:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 110
    .line 111
    return-void
.end method

.method public final Z3(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->t3(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->a4()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->x0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b4(Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public final c4(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    sget-object v0, LC6/d;->a:LC6/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, LC6/d;->t(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->a4()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x5bt
        0x37t
        -0x41t
        0x19t
        -0xft
        -0x2ct
        0x8t
        0x47t
    .end array-data
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->C0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Y0:Lcom/xiaobu/desktop/utils/m3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->e(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/K;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->Z0:Lcom/xiaobu/desktop/utils/l;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->k(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/K;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final f4(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq p1, v4, :cond_2

    .line 10
    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x6

    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    new-array v0, v3, [B

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    new-array p1, v1, [B

    .line 37
    .line 38
    fill-array-data p1, :array_2

    .line 39
    .line 40
    .line 41
    new-array v0, v3, [B

    .line 42
    .line 43
    fill-array-data v0, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    new-array p1, v2, [B

    .line 52
    .line 53
    fill-array-data p1, :array_4

    .line 54
    .line 55
    .line 56
    new-array v0, v3, [B

    .line 57
    .line 58
    fill-array-data v0, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    new-array p1, v1, [B

    .line 67
    .line 68
    fill-array-data p1, :array_6

    .line 69
    .line 70
    .line 71
    new-array v0, v3, [B

    .line 72
    .line 73
    fill-array-data v0, :array_7

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :array_0
    .array-data 1
        0x16t
        0x3t
        0x2bt
        0x2t
        0x10t
        0x2et
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        -0x31t
        0x1ft
        0x21t
        0x47t
        -0x62t
        0x46t
        -0x2dt
        0x5ft
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0x18t
        0xdt
        0x33t
        0x4t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_3
    .array-data 1
        0x13t
        -0x21t
        -0x71t
        -0x77t
        0xet
        0x6at
        -0x4dt
        -0x3et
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
        0x0t
        0x12t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_5
    .array-data 1
        -0x61t
        0x37t
        0x71t
        -0x6ft
        0x3at
        0x12t
        0x27t
        -0x74t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_6
    .array-data 1
        0x11t
        0xdt
        0x32t
        0xft
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_7
    .array-data 1
        -0x1dt
        -0x34t
        -0x4ct
        -0x47t
        0x7t
        -0x35t
        -0x37t
        -0x52t
    .end array-data
.end method

.method public final g4()V
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 13
    .line 14
    invoke-virtual {v6}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    iget-object v7, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const/16 v8, 0xc

    .line 31
    .line 32
    new-array v8, v8, [B

    .line 33
    .line 34
    fill-array-data v8, :array_0

    .line 35
    .line 36
    .line 37
    new-array v9, v1, [B

    .line 38
    .line 39
    fill-array-data v9, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x0

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v8

    .line 58
    :goto_0
    iget-object v7, v5, Lp6/t1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    invoke-static {v7}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Landroidx/constraintlayout/widget/f;

    .line 64
    .line 65
    invoke-direct {v7}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v9, v5, Lp6/t1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 71
    .line 72
    .line 73
    iget-object v9, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v7, v9, v3}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v7, v9, v0}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 89
    .line 90
    .line 91
    iget-object v9, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7, v9, v2}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v10, 0x4

    .line 107
    invoke-virtual {v7, v9, v10}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v11, -0x2

    .line 117
    invoke-virtual {v7, v9, v11}, Landroidx/constraintlayout/widget/f;->W(II)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v7, v9, v11}, Landroidx/constraintlayout/widget/f;->P(II)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v5, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v7, v9, v2}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    if-ne v6, v4, :cond_2

    .line 142
    .line 143
    const/16 v4, 0x17

    .line 144
    .line 145
    new-array v4, v4, [B

    .line 146
    .line 147
    fill-array-data v4, :array_2

    .line 148
    .line 149
    .line 150
    new-array v1, v1, [B

    .line 151
    .line 152
    fill-array-data v1, :array_3

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_2

    .line 164
    .line 165
    iget-object v1, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v7, v1, v0, v8, v0}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sget v3, Lcom/xiaobu/desktop/d$e;->j:I

    .line 181
    .line 182
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    float-to-int v3, v3

    .line 187
    invoke-virtual {v7, v1, v0, v3}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v7, v0, v2, v8, v2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v5, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v7, v0, v2, v8, v2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v5, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v7, v0, v2, v8}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    iget-object v0, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v7, v0, v3, v8, v3}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    sget v1, Lcom/xiaobu/desktop/d$e;->j:I

    .line 234
    .line 235
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    float-to-int v1, v1

    .line 240
    invoke-virtual {v7, v0, v3, v1}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v7, v0, v2, v8, v2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v5, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget-object v1, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v7, v0, v2, v1, v10}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v5, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 274
    .line 275
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    float-to-int v1, v1

    .line 280
    invoke-virtual {v7, v0, v2, v1}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_3
    iget-object v0, v5, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v7, v0, v2, v8, v2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v5, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v7, v0, v2, v8}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 300
    .line 301
    .line 302
    :goto_1
    iget-object v0, v5, Lp6/t1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 303
    .line 304
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v5, Lp6/t1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :array_0
    .array-data 1
        0x27t
        0x34t
        0x31t
        0x2et
        0x25t
        0x21t
        0x37t
        0x3t
        0x42t
        0x1at
        0x56t
        0x6t
    .end array-data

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
    :array_1
    .array-data 1
        0x5ft
        -0x33t
        -0x23t
        0x38t
        -0x4dt
        0x3bt
        -0x55t
        -0x57t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xet
        0x1bt
        0x36t
        0xat
        0x22t
        0x7at
        0x37t
        0x7at
        0x2ft
        0x26t
        0x13t
        0x2at
        0x1t
        0xat
        0xet
        0x20t
        0x7t
        0x1t
        0x3dt
        0x69t
    .end array-data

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
    :array_3
    .array-data 1
        0x79t
        0x32t
        -0x38t
        -0x45t
        0xbt
        0x61t
        0x2ft
        0x54t
    .end array-data
.end method

.method public final h4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->a4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->v0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->w0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l4(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x6

    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-array v3, v2, [B

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-byte v1, v3, v5

    .line 30
    .line 31
    new-array v1, v4, [B

    .line 32
    .line 33
    fill-array-data v1, :array_2

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_3

    .line 57
    .line 58
    .line 59
    new-array v1, v4, [B

    .line 60
    .line 61
    fill-array-data v1, :array_4

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0, v2}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    const/4 v8, 0x0

    .line 75
    const v4, 0x18748

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    fill-array-data v0, :array_5

    .line 98
    .line 99
    .line 100
    new-array v1, v4, [B

    .line 101
    .line 102
    fill-array-data v1, :array_6

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-static {p1, v0, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    const/4 v7, 0x0

    .line 117
    const v3, 0x18748

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->i4()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "updateSystemUiMode error="

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v1, 0x4

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
        0x28t
        0x3bt
        0x5t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    nop

    .line 163
    :array_1
    .array-data 1
        0x7at
        -0x3bt
        0x3dt
        -0x6ft
        -0x34t
        0x1ft
        0x29t
        -0x38t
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
        0x36t
        -0x13t
        -0x20t
        -0x36t
        -0x4t
        0x64t
        0x5bt
        0x24t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_3
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_4
    .array-data 1
        -0x4bt
        0x49t
        -0x79t
        0x2bt
        0x53t
        0x33t
        0x6t
        0x16t
    .end array-data

    .line 192
    :array_5
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    :array_6
    .array-data 1
        0x69t
        -0x7bt
        0x1et
        0x56t
        -0x1t
        -0x50t
        0x3t
        0x5ft
    .end array-data
.end method

.method public final m3(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/16 v2, 0x26

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v2, v1, v3

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_0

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
    new-array v1, v0, [B

    .line 24
    .line 25
    const/16 v4, 0x64

    .line 26
    .line 27
    aput-byte v4, v1, v3

    .line 28
    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    fill-array-data v4, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-array v1, v0, [B

    .line 45
    .line 46
    const/16 v4, 0x67

    .line 47
    .line 48
    aput-byte v4, v1, v3

    .line 49
    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    fill-array-data v2, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v3

    .line 67
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/K;->k(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 1
        0x2et
        -0x64t
        0xdt
        0x44t
        -0x3at
        -0x79t
        0x5ct
        -0x2ct
    .end array-data

    .line 72
    :array_1
    .array-data 1
        -0xat
        0x1ct
        0x70t
        0x1ft
        0x31t
        0x4dt
        0x3at
        0x6at
    .end array-data

    :array_2
    .array-data 1
        0x27t
        -0x4t
        -0x6ct
        -0x40t
        -0x58t
        -0x65t
        -0x7bt
        0x74t
    .end array-data
.end method

.method public final n3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LC6/e;->a:LC6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LC6/e;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->U0:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->B0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 8
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/16 v4, 0x21

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    new-array v5, v5, [B

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    new-array v7, v6, [B

    .line 20
    .line 21
    fill-array-data v7, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sparse-switch v7, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_0
    const/16 p1, 0x13

    .line 45
    .line 46
    new-array p1, p1, [B

    .line 47
    .line 48
    fill-array-data p1, :array_2

    .line 49
    .line 50
    .line 51
    new-array v0, v6, [B

    .line 52
    .line 53
    fill-array-data v0, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->h4()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_1
    new-array p1, v1, [B

    .line 73
    .line 74
    fill-array-data p1, :array_4

    .line 75
    .line 76
    .line 77
    new-array v0, v6, [B

    .line 78
    .line 79
    fill-array-data v0, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->p3()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;->F0(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 106
    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_2
    new-array p1, v3, [B

    .line 114
    .line 115
    fill-array-data p1, :array_6

    .line 116
    .line 117
    .line 118
    new-array v0, v6, [B

    .line 119
    .line 120
    fill-array-data v0, :array_7

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->v3()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_3
    const/16 p1, 0x11

    .line 140
    .line 141
    new-array p1, p1, [B

    .line 142
    .line 143
    fill-array-data p1, :array_8

    .line 144
    .line 145
    .line 146
    new-array v0, v6, [B

    .line 147
    .line 148
    fill-array-data v0, :array_9

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->U3()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_4
    const/16 v0, 0x2a

    .line 168
    .line 169
    new-array v0, v0, [B

    .line 170
    .line 171
    fill-array-data v0, :array_a

    .line 172
    .line 173
    .line 174
    new-array v1, v6, [B

    .line 175
    .line 176
    fill-array-data v1, :array_b

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->d1:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_6
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->a4()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_5
    const/16 v0, 0x18

    .line 213
    .line 214
    new-array v0, v0, [B

    .line 215
    .line 216
    fill-array-data v0, :array_c

    .line 217
    .line 218
    .line 219
    new-array v1, v6, [B

    .line 220
    .line 221
    fill-array-data v1, :array_d

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_7
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const/16 v0, 0x32

    .line 240
    .line 241
    new-array v0, v0, [B

    .line 242
    .line 243
    fill-array-data v0, :array_e

    .line 244
    .line 245
    .line 246
    new-array v1, v6, [B

    .line 247
    .line 248
    fill-array-data v1, :array_f

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast p1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->l4(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :sswitch_6
    new-array p1, v2, [B

    .line 265
    .line 266
    fill-array-data p1, :array_10

    .line 267
    .line 268
    .line 269
    new-array v0, v6, [B

    .line 270
    .line 271
    fill-array-data v0, :array_11

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_8

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_8
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->t3(I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_7
    new-array p1, v4, [B

    .line 306
    .line 307
    fill-array-data p1, :array_12

    .line 308
    .line 309
    .line 310
    new-array v0, v6, [B

    .line 311
    .line 312
    fill-array-data v0, :array_13

    .line 313
    .line 314
    .line 315
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_9

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :sswitch_8
    new-array v0, v0, [B

    .line 331
    .line 332
    fill-array-data v0, :array_14

    .line 333
    .line 334
    .line 335
    new-array v1, v6, [B

    .line 336
    .line 337
    fill-array-data v1, :array_15

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_b

    .line 349
    .line 350
    :cond_a
    :goto_0
    return-void

    .line 351
    :cond_b
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const/16 v0, 0x32

    .line 356
    .line 357
    new-array v0, v0, [B

    .line 358
    .line 359
    fill-array-data v0, :array_16

    .line 360
    .line 361
    .line 362
    new-array v1, v6, [B

    .line 363
    .line 364
    fill-array-data v1, :array_17

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    check-cast p1, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->m3(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x637001a4 -> :sswitch_8
        -0x58e40975 -> :sswitch_7
        -0x43922298 -> :sswitch_6
        -0x3aca1ffe -> :sswitch_5
        -0x2660ce10 -> :sswitch_4
        -0x231a68b6 -> :sswitch_3
        0x2eac109f -> :sswitch_2
        0x3efbe05b -> :sswitch_1
        0x55bd5b87 -> :sswitch_0
    .end sparse-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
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
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_1
    .array-data 1
        0x6t
        -0x3t
        -0x40t
        0x49t
        0x52t
        0x5ft
        -0x6et
        -0x44t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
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
        0x71t
        0x2ft
        0x3et
        0x18t
        0x3ct
        0x7t
        0x14t
        0x16t
        0x20t
    .end array-data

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
    :array_3
    .array-data 1
        0x52t
        0x79t
        0x1bt
        -0x7et
        -0x24t
        -0x4ft
        0xft
        0x27t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x3t
        0x29t
        0xdt
        0xat
        0x33t
        0xdt
        0x24t
        0x75t
        0x23t
        0x66t
        0x3at
        0x29t
        0x9t
        0x2at
        0x1ft
        0x6t
        0x1dt
        0x26t
        0x0t
        0x7t
        0x26t
        0x7t
        0x21t
        0x77t
        0x31t
        0x76t
        0x3ft
        0x3ct
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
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
    nop

    .line 485
    :array_5
    .array-data 1
        0x3ct
        0x79t
        -0x3ft
        0x6et
        0x28t
        0x7at
        -0x40t
        -0x1at
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_6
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
        0x2ft
        0x31t
        0x18t
        0x27t
        0x1ct
        0x18t
        0x7t
        0x3at
        0x10t
        0x0t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x3bt
        0xft
        0x20t
        0x4t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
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
    :array_7
    .array-data 1
        0x51t
        0x65t
        0x17t
        -0x67t
        0x2t
        0x4at
        0x79t
        -0x4et
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    nop

    .line 535
    :array_9
    .array-data 1
        -0x6ft
        0x61t
        -0x1ct
        -0x2ft
        0xbt
        -0x6at
        -0x2dt
        0xbt
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x26t
        0x4t
        0x1bt
        0x36t
        0x1dt
        0x3ft
        0x69t
        0x3ct
        0x76t
        0x3at
        0x37t
        0xbt
        0x2et
        0xat
        0x1at
        0x17t
        0x31t
        0x1et
        0x0t
        0x32t
        0x1ct
        0x2ct
        0x62t
        0x2dt
    .end array-data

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
    nop

    .line 569
    :array_b
    .array-data 1
        0x46t
        0x50t
        0x24t
        0x73t
        -0x78t
        -0x1dt
        -0x23t
        0x2dt
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_c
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
        0x33t
        0x3bt
        0x13t
        0x2at
        0x1et
        0xat
        0x17t
        0x2ct
        0x1et
        0x18t
        0x2dt
        0x1ct
        0x28t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_d
    .array-data 1
        0x2ct
        0x6ft
        0x3ct
        -0x70t
        0x57t
        0x1t
        -0xet
        0x55t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_e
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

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
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    nop

    .line 631
    :array_f
    .array-data 1
        0x4et
        0x31t
        0x2at
        0x1t
        0x7t
        -0xct
        -0x7ct
        0x2ct
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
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
        0x68t
        0x3ft
        0x21t
        0x4t
        0x24t
        0xct
        0x19t
        0x3t
        0x3ct
        0xet
        0x0t
        0x36t
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    nop

    .line 659
    :array_11
    .array-data 1
        0x2bt
        -0x42t
        -0x20t
        0x23t
        0x5ct
        0x32t
        -0x21t
        0x42t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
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
        0x72t
        0x2ft
        0x31t
        0x18t
        0x2ct
        0x1ct
        0x1bt
        0x16t
        0x37t
        0xet
        0x19t
        0x3dt
        0x1bt
        0x28t
        0x78t
        0x3ct
        0x7ct
        0x38t
        0x37t
        0xbt
        0x2at
        0x15t
        0x1t
    .end array-data

    .line 668
    .line 669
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
    .line 685
    .line 686
    .line 687
    .line 688
    nop

    .line 689
    :array_13
    .array-data 1
        -0x2t
        -0x29t
        -0x3bt
        0x41t
        0x14t
        0x71t
        0xct
        0x1dt
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_14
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
        0x7bt
        0x26t
        0x3dt
        0x2t
        0x3bt
        0x1ct
        0x1at
        0x16t
        0x2dt
        0x1et
        0x6t
        0x36t
        0x19t
        0x39t
        0x73t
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
    .line 713
    .line 714
    nop

    .line 715
    :array_15
    .array-data 1
        0x21t
        0x3ft
        -0x7bt
        -0x70t
        -0x7ft
        0x34t
        0xdt
        0x3et
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_16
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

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
    nop

    .line 753
    :array_17
    .array-data 1
        0x3bt
        -0x60t
        0x43t
        -0x70t
        0x4dt
        -0x30t
        0x23t
        -0x5et
    .end array-data
.end method

.method public final p3()Ljava/util/List;
    .locals 10
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopCardItemData;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v5, v1, [B

    .line 29
    .line 30
    const/16 v6, 0x6e

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-byte v6, v5, v7

    .line 34
    .line 35
    new-array v6, v3, [B

    .line 36
    .line 37
    fill-array-data v6, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    filled-new-array {v5}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v8, 0x6

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v6, 0xa

    .line 58
    .line 59
    invoke-static {v4, v6}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$j;->c()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_3

    .line 101
    .line 102
    .line 103
    new-array v6, v3, [B

    .line 104
    .line 105
    fill-array-data v6, :array_4

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/xiaobu/desktop/utils/user/c;->n(Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v4, v6, :cond_2

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v6, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 153
    .line 154
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/K$j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-array v8, v2, [B

    .line 159
    .line 160
    fill-array-data v8, :array_5

    .line 161
    .line 162
    .line 163
    new-array v9, v3, [B

    .line 164
    .line 165
    fill-array-data v9, :array_6

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-direct {v6, v7, v5, v8}, Lcom/xiaobu/desktop/data/DesktopCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    invoke-static {v0}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v4, v3

    .line 210
    check-cast v4, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 211
    .line 212
    if-eqz v4, :cond_3

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->isState()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ne v4, v1, :cond_3

    .line 219
    .line 220
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-static {v2}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x34t
        0x14t
        0x1ct
        0x21t
        0x13t
        0x32t
        0x66t
        0x29t
        0x77t
        0x2ft
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0xdt
        0x1at
        0x21t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3et
        0x6t
        0x23t
        0x6t
        0x10t
    .end array-data

    .line 230
    .line 231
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
    nop

    .line 251
    :array_1
    .array-data 1
        -0x63t
        -0x30t
        0x52t
        -0x2t
        -0x1ft
        0x2ft
        -0x71t
        0x26t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_2
    .array-data 1
        0x4at
        0x3at
        -0x6dt
        0x5at
        -0xat
        -0x5ft
        0x3bt
        0x1t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_3
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x5t
        0x30t
        0x11t
        0x33t
        0x19t
        0x59t
        0x18t
        0x68t
        0x1ft
        0x1t
        0x24t
        0x4t
        0x3t
        0x34t
        0x2ct
        0x0t
        0x2dt
        0x19t
        0xbt
        0x2bt
        0x19t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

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
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_4
    .array-data 1
        0xbt
        0x68t
        -0x68t
        0x7t
        0x2ft
        -0x4t
        -0x77t
        -0x56t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_5
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xat
        0x30t
        0x1bt
        0x6at
        0x3et
        0x42t
        0x1at
        0x50t
        0x4t
        0xft
        0x6ft
        0x41t
        0x7dt
        0x7bt
        0x6bt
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
    nop

    .line 309
    :array_6
    .array-data 1
        -0x32t
        0x5bt
        0x68t
        0x47t
        0x4at
        -0x5bt
        0x6bt
        0x19t
    .end array-data
.end method

.method public q1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->q1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->M3()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->s3()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->e4()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->w3()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->V3()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->i4()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lp6/t1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p2, Lcom/xiaobu/desktop/ui/fragment/B;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/xiaobu/desktop/ui/fragment/B;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        -0x1dt
        0x4bt
        -0x26t
        0x6ct
        -0x79t
        -0x5ct
        -0x57t
        0x78t
    .end array-data
.end method

.method public final q3()Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t3(I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/K;->T0:Lp6/t1;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-ne p1, v4, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->p3()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v6, v3, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    new-array v7, v2, [B

    .line 23
    .line 24
    fill-array-data v7, :array_0

    .line 25
    .line 26
    .line 27
    new-array v8, v1, [B

    .line 28
    .line 29
    fill-array-data v8, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v4, v6, v0, v5}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ZZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->p3()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v4, v3, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    new-array v6, v2, [B

    .line 52
    .line 53
    fill-array-data v6, :array_2

    .line 54
    .line 55
    .line 56
    new-array v7, v1, [B

    .line 57
    .line 58
    fill-array-data v7, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0, v4, v5, v5}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ZZ)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/K;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 72
    .line 73
    iget-object v0, v3, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v3, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 79
    .line 80
    new-array v0, v2, [B

    .line 81
    .line 82
    fill-array-data v0, :array_4

    .line 83
    .line 84
    .line 85
    new-array v2, v1, [B

    .line 86
    .line 87
    fill-array-data v2, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v3, Lp6/t1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 101
    .line 102
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/k;

    .line 103
    .line 104
    invoke-direct {v0, p0, v3}, Lcom/xiaobu/desktop/ui/fragment/k;-><init>(Lcom/xiaobu/desktop/ui/fragment/K;Lp6/t1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :array_0
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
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
    :array_1
    .array-data 1
        -0x50t
        0x4t
        0x4ct
        -0x40t
        -0x14t
        -0x9t
        0x1t
        0x2ft
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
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
    :array_3
    .array-data 1
        -0x13t
        -0x6dt
        0x47t
        -0x50t
        -0x51t
        -0x7ft
        0x5t
        0x42t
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
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
    .end array-data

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
    :array_5
    .array-data 1
        -0x7at
        -0x6t
        0x30t
        0x35t
        -0x6et
        0x23t
        0xdt
        -0x11t
    .end array-data
.end method

.method public final v3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->o4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
