.class public final Lcom/xiaobu/desktop/ui/fragment/m1;
.super Landroidx/fragment/app/p;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/G1$b;
.implements Lcom/xiaobu/desktop/utils/m3$c;
.implements Lcom/xiaobu/desktop/utils/l$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/m1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipSinglePlusSystemNewUiFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSinglePlusSystemNewUiFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusSystemNewUiFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,581:1\n1#2:582\n1869#3,2:583\n1869#3,2:585\n*S KotlinDebug\n*F\n+ 1 PipSinglePlusSystemNewUiFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusSystemNewUiFragment\n*L\n134#1:583,2\n142#1:585,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipSinglePlusSystemNewUiFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSinglePlusSystemNewUiFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusSystemNewUiFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,581:1\n1#2:582\n1869#3,2:583\n1869#3,2:585\n*S KotlinDebug\n*F\n+ 1 PipSinglePlusSystemNewUiFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusSystemNewUiFragment\n*L\n134#1:583,2\n142#1:585,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e1:Lcom/xiaobu/desktop/ui/fragment/m1$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f1:I = 0x6

.field public static final g1:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public S0:Lp6/z1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public T0:Lcom/xiaobu/desktop/adapter/v;
    .annotation build LU8/m;
    .end annotation
.end field

.field public U0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public V0:Landroidx/recyclerview/widget/o;
    .annotation build LU8/m;
    .end annotation
.end field

.field public W0:Lcom/xiaobu/desktop/utils/G1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public X0:Lcom/xiaobu/desktop/utils/m3;
    .annotation build LU8/m;
    .end annotation
.end field

.field public Y0:Lcom/xiaobu/desktop/utils/l;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final Z0:Ljava/util/List;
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

.field public final a1:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LM6/a<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public b1:I

.field public c1:I

.field public d1:Landroid/database/ContentObserver;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/m1;->g1:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/m1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/m1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/m1;->e1:Lcom/xiaobu/desktop/ui/fragment/m1$a;

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x2bt
        0x15t
        0x12t
        0x3ct
        0xct
        0x3ft
        0x1t
        0x53t
        0x38t
        0x55t
        0x1ft
        0x1bt
        0x14t
        0x16t
        0x20t
        0x21t
        0x27t
        0x8t
        0xft
        0x30t
        0x15t
        0xdt
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x5bt
        -0x51t
        0x3ct
        0x27t
        -0x1at
        -0x21t
        0x1ft
        -0x39t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Z0:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->a1:Ljava/util/List;

    .line 17
    .line 18
    const/16 v0, 0xff

    .line 19
    .line 20
    iput v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->c1:I

    .line 21
    .line 22
    return-void
.end method

.method public static final A3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocProgressValue(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->A0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final B3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAuto_light_light_low_beam_state()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    sub-float/2addr p1, v0

    .line 23
    div-float/2addr p1, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    int-to-float p1, p1

    .line 26
    const/high16 v0, 0x41400000    # 12.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_2
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->y0(F)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0
.end method

.method private final D3()V
    .locals 4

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
    :try_start_0
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 27
    .line 28
    new-instance v1, Lcom/xiaobu/desktop/utils/G1;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/utils/G1;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lcom/xiaobu/desktop/utils/G1;->h(Lcom/xiaobu/desktop/utils/G1$b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 43
    .line 44
    invoke-static {v1}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-static {v1}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :cond_0
    check-cast v1, Lcom/xiaobu/desktop/utils/G1;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->W0:Lcom/xiaobu/desktop/utils/G1;

    .line 63
    .line 64
    :try_start_1
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 65
    .line 66
    new-instance v1, Lcom/xiaobu/desktop/utils/m3;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/utils/m3;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lcom/xiaobu/desktop/utils/m3;->q(Lcom/xiaobu/desktop/utils/m3$c;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v1

    .line 80
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 81
    .line 82
    invoke-static {v1}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-static {v1}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    :cond_1
    check-cast v1, Lcom/xiaobu/desktop/utils/m3;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->X0:Lcom/xiaobu/desktop/utils/m3;

    .line 100
    .line 101
    :try_start_2
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 102
    .line 103
    new-instance v1, Lcom/xiaobu/desktop/utils/l;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/utils/l;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lcom/xiaobu/desktop/utils/l;->i(Lcom/xiaobu/desktop/utils/l$d;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    goto :goto_2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 118
    .line 119
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_2
    invoke-static {v0}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    move-object v3, v0

    .line 135
    :goto_3
    check-cast v3, Lcom/xiaobu/desktop/utils/l;

    .line 136
    .line 137
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Y0:Lcom/xiaobu/desktop/utils/l;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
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
    :array_1
    .array-data 1
        -0x70t
        0x26t
        0x62t
        0x49t
        -0x28t
        0x5bt
        0x25t
        0x19t
    .end array-data
.end method

.method public static final F3(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lcom/xiaobu/desktop/ui/popwindow/z2;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/z2;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/z2;->h()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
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
    :array_1
    .array-data 1
        0x7t
        -0x7t
        0x65t
        0x32t
        0x34t
        0x4bt
        -0x2dt
        0x32t
    .end array-data
.end method

.method public static final G3(F)Lr7/Z0;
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

.method public static final H3(I)Lr7/Z0;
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

.method public static final I3(Lcom/xiaobu/desktop/ui/fragment/m1;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;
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
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->V0:Landroidx/recyclerview/widget/o;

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
        -0x65t
        -0x30t
        0x7dt
        0xft
        -0x73t
        0x20t
        -0x41t
        0x27t
    .end array-data
.end method

.method private final J3()V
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
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v3}, Lp6/z1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/X0;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lcom/xiaobu/desktop/ui/fragment/X0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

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
        -0x56t
        -0x63t
        -0x5ct
        -0x5at
        0x54t
        -0x19t
        -0x66t
        -0x17t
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
        0x3t
        -0x4t
        -0x2ct
        0x5at
        -0x20t
        -0xct
        0x18t
        0x3ct
    .end array-data
.end method

.method public static final K3(Landroidx/constraintlayout/widget/ConstraintLayout;)V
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

.method public static synthetic L2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->q3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final L3()V
    .locals 2

    .line 1
    sget-object v0, LC6/g;->a:LC6/g;

    .line 2
    .line 3
    sget-object v1, LC6/e;->a:LC6/e;

    .line 4
    .line 5
    invoke-virtual {v1}, LC6/e;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LC6/g;->h(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/adapter/v;->d0(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->U3()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic M2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->x3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->y3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->v3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->u3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final P3(LO7/l;Lcom/xiaobu/desktop/ui/fragment/m1;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p1, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x27t
        0x23t
        0x12t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x43t
        -0x79t
        0x10t
        0x7dt
        -0x7bt
        0x43t
        0x37t
        0x8t
    .end array-data
.end method

.method public static synthetic Q2(Lcom/xiaobu/desktop/ui/fragment/m1;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/m1;->I3(Lcom/xiaobu/desktop/ui/fragment/m1;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R2(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/m1;->B3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final R3()V
    .locals 12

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
    sget-object v3, Lr7/l0;->Companion:Lr7/l0$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-array v4, v0, [B

    .line 17
    .line 18
    fill-array-data v4, :array_0

    .line 19
    .line 20
    .line 21
    new-array v5, v2, [B

    .line 22
    .line 23
    fill-array-data v5, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3, v4}, Landroid/provider/CarSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 37
    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v4, v1, :cond_1

    .line 43
    .line 44
    if-eq v4, v5, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_2

    .line 50
    .line 51
    .line 52
    new-array v1, v2, [B

    .line 53
    .line 54
    fill-array-data v1, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v3, v0, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_4

    .line 71
    .line 72
    .line 73
    new-array v1, v2, [B

    .line 74
    .line 75
    fill-array-data v1, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v0, v5}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v11, 0x0

    .line 89
    const v7, 0x18748

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_6

    .line 101
    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    fill-array-data v2, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v0, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    sget-object v4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    const/4 v9, 0x0

    .line 119
    const v5, 0x18748

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static/range {v4 .. v9}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 128
    .line 129
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_1
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 134
    .line 135
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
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
    :array_1
    .array-data 1
        0x43t
        -0x18t
        0x32t
        0x14t
        0x5ct
        -0x43t
        -0x64t
        0x12t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        0x41t
        0x3et
        -0x64t
        0x6dt
        0x18t
        -0x7t
        0x55t
        -0x36t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_5
    .array-data 1
        0x20t
        0x60t
        -0x10t
        0x2et
        0x13t
        -0xat
        0x7bt
        -0x63t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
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
    :array_7
    .array-data 1
        0x3ct
        -0x60t
        -0x49t
        0x42t
        -0x6at
        0x37t
        0x18t
        0x62t
    .end array-data
.end method

.method public static synthetic S2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->s3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final S3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->X0:Lcom/xiaobu/desktop/utils/m3;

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
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/m1;->e(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Y0:Lcom/xiaobu/desktop/utils/l;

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
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/m1;->k(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static synthetic T2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->o3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->p3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->w3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W2(F)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->G3(F)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X2(LO7/l;Lcom/xiaobu/desktop/ui/fragment/m1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/fragment/m1;->P3(LO7/l;Lcom/xiaobu/desktop/ui/fragment/m1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y2(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->K3(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static synthetic Z2(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->r3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a3(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->t3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/m1;->z3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/m1;->A3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d3(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->H3(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->F3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f3(Lcom/xiaobu/desktop/ui/fragment/m1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/fragment/m1;->l3(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g3(Lcom/xiaobu/desktop/ui/fragment/m1;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/m1;->N3(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h3(Lcom/xiaobu/desktop/ui/fragment/m1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i3(Lcom/xiaobu/desktop/ui/fragment/m1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->U3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x11

    const/16 v4, 0xe

    const/16 v5, 0xa

    const/4 v6, 0x3

    .line 1
    sget-object v7, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    move-result-object v8

    const/16 v9, 0x10

    const/16 v10, 0x13

    new-array v10, v10, [B

    fill-array-data v10, :array_0

    const/16 v11, 0x8

    new-array v12, v11, [B

    fill-array-data v12, :array_1

    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 2
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v10, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v11, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/fragment/m1;->Y0:Lcom/xiaobu/desktop/utils/l;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/l;->g()Z

    return-void

    :sswitch_1
    const/16 v2, 0xd

    .line 5
    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v11, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->J3()V

    return-void

    :sswitch_2
    const/16 v2, 0x9

    .line 7
    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v3, v11, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 8
    :cond_2
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockLeftSwitch()Z

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v16, v13

    goto :goto_0

    :cond_3
    move/from16 v16, v12

    :goto_0
    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30de4

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 9
    :sswitch_3
    new-array v2, v9, [B

    fill-array-data v2, :array_8

    new-array v3, v11, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    .line 10
    :cond_4
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x4e84

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_4
    const/4 v2, 0x7

    .line 11
    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v3, v11, [B

    fill-array-data v3, :array_b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    .line 12
    :cond_5
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/fragment/m1;->W0:Lcom/xiaobu/desktop/utils/G1;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/G1;->f()V

    .line 13
    :cond_6
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/fragment/m1;->W0:Lcom/xiaobu/desktop/utils/G1;

    if-eqz v1, :cond_16

    const/16 v2, 0x29

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v3, v11, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/G1;->j(Ljava/lang/String;)V

    return-void

    .line 14
    :sswitch_5
    new-array v2, v3, [B

    fill-array-data v2, :array_e

    new-array v3, v11, [B

    fill-array-data v3, :array_f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    .line 15
    :cond_7
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x4e84

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_6
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v3, v11, [B

    fill-array-data v3, :array_11

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_3

    .line 17
    :cond_8
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->R3()V

    return-void

    .line 18
    :sswitch_7
    new-array v2, v10, [B

    fill-array-data v2, :array_12

    new-array v3, v11, [B

    fill-array-data v3, :array_13

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_3

    .line 19
    :cond_9
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/fragment/m1;->X0:Lcom/xiaobu/desktop/utils/m3;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/m3;->l()V

    return-void

    .line 20
    :sswitch_8
    new-array v3, v6, [B

    fill-array-data v3, :array_14

    new-array v4, v11, [B

    fill-array-data v4, :array_15

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x5

    .line 21
    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v3, v11, [B

    fill-array-data v3, :array_17

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x4e92

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_b
    const/16 v1, 0x9

    .line 22
    new-array v1, v1, [B

    fill-array-data v1, :array_18

    new-array v3, v11, [B

    fill-array-data v3, :array_19

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x4e92

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 23
    :sswitch_9
    new-array v2, v6, [B

    fill-array-data v2, :array_1a

    new-array v3, v11, [B

    fill-array-data v3, :array_1b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    .line 24
    :cond_c
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isLksModeSwitch()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30ded

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 25
    :sswitch_a
    new-array v2, v6, [B

    fill-array-data v2, :array_1c

    new-array v3, v11, [B

    fill-array-data v3, :array_1d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_3

    .line 26
    :cond_d
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHmaSwitch()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30de9

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 27
    :sswitch_b
    new-array v2, v6, [B

    fill-array-data v2, :array_1e

    new-array v3, v11, [B

    fill-array-data v3, :array_1f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_3

    .line 28
    :cond_e
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEspSwitch()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30dec

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 29
    :sswitch_c
    new-array v2, v6, [B

    fill-array-data v2, :array_20

    new-array v3, v11, [B

    fill-array-data v3, :array_21

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    .line 30
    :cond_f
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEpbSwitchSetSetSwitch()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 31
    sget v1, Lcom/xiaobu/desktop/d$k;->Ia:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->j0(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [B

    fill-array-data v2, :array_22

    new-array v3, v11, [B

    fill-array-data v3, :array_23

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v13, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    return-void

    .line 32
    :cond_10
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const v4, 0x30dea

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 33
    :sswitch_d
    new-array v2, v6, [B

    fill-array-data v2, :array_24

    new-array v3, v11, [B

    fill-array-data v3, :array_25

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    .line 34
    :cond_11
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAvhSwitch()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30de6

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 35
    :sswitch_e
    new-array v2, v5, [B

    fill-array-data v2, :array_26

    new-array v3, v11, [B

    fill-array-data v3, :array_27

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    .line 36
    :cond_12
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isInsideLightDoorSwitch()Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v16, v13

    goto :goto_1

    :cond_13
    move/from16 v16, v12

    :goto_1
    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30deb

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 37
    :sswitch_f
    new-array v2, v5, [B

    fill-array-data v2, :array_28

    new-array v3, v11, [B

    fill-array-data v3, :array_29

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_3

    .line 38
    :cond_14
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockRightSwitch()Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v16, v13

    goto :goto_2

    :cond_15
    move/from16 v16, v12

    :goto_2
    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30de5

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_10
    const/16 v2, 0x14

    .line 39
    new-array v2, v2, [B

    fill-array-data v2, :array_2a

    new-array v3, v11, [B

    fill-array-data v3, :array_2b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    :goto_3
    return-void

    .line 40
    :cond_17
    sget-object v14, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isIntelligentPilotage()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/16 v18, 0x4

    const/16 v19, 0x0

    const v15, 0x30df0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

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
        0x3dt
        0x4dt
        -0x52t
        -0x50t
        -0x37t
        -0x7bt
        0x12t
        -0xdt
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
        -0x2et
        -0x3t
        0xft
        0x2et
        0x5et
        0x24t
        -0x58t
        0x2dt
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
        0x65t
        0x5t
        0x34t
        -0x3bt
        0x5dt
        0x39t
        0x4dt
        0x57t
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
        -0x17t
        -0x6et
        0x66t
        -0x70t
        0x10t
        0x66t
        0x45t
        0x55t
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
        0x1bt
        0x48t
        -0x1at
        -0x13t
        -0x69t
        -0xdt
        0x39t
        -0x2dt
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
        0x37t
        -0x6dt
        0x33t
        0x5dt
        -0x4ct
        -0x38t
        -0x72t
        0x1ct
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
        -0x4ct
        0x49t
        -0x4et
        0x3et
        -0x5dt
        -0x5bt
        0x3at
        0xft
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
        0x58t
        0x62t
        0x30t
        -0x24t
        0x4t
        0x79t
        -0x19t
        0x79t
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
        -0x5at
        0x6et
        0xet
        -0x78t
        -0x7ct
        0x29t
        0x7ct
        0x6ft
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
        0x2bt
        -0x29t
        -0x67t
        -0x70t
        0x3t
        0x27t
        -0x77t
        -0x2bt
    .end array-data

    :array_14
    .array-data 1
        0x26t
        0x2dt
        0x6t
    .end array-data

    :array_15
    .array-data 1
        0x46t
        0x5ft
        -0x2dt
        -0x53t
        -0x3ct
        -0x6ct
        -0x2et
        0x7ct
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
        0x1ct
        -0x15t
        0x3et
        0x45t
        -0x65t
        -0x17t
        -0x37t
        0x4bt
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
        -0x5ft
        -0x77t
        -0x7dt
        -0x40t
        -0x61t
        0x6ct
        -0x17t
        0x25t
    .end array-data

    :array_1a
    .array-data 1
        0x39t
        0x29t
        0x16t
    .end array-data

    :array_1b
    .array-data 1
        -0x4ft
        0x20t
        -0x78t
        0x56t
        0x3et
        0x42t
        0xbt
        -0x68t
    .end array-data

    :array_1c
    .array-data 1
        0x3dt
        0x2ft
        0x4t
    .end array-data

    :array_1d
    .array-data 1
        0x5ct
        -0x72t
        -0x33t
        0x35t
        -0x53t
        0x2et
        0x7dt
        0x9t
    .end array-data

    :array_1e
    .array-data 1
        0x30t
        0x31t
        0x15t
    .end array-data

    :array_1f
    .array-data 1
        0x5ft
        -0x77t
        0x75t
        -0x42t
        -0x69t
        0x15t
        0x2bt
        0x29t
    .end array-data

    :array_20
    .array-data 1
        0x30t
        0x32t
        0x7t
    .end array-data

    :array_21
    .array-data 1
        0x51t
        -0x70t
        -0x4et
        -0x58t
        0x59t
        -0x3at
        -0x16t
        0xat
    .end array-data

    :array_22
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x44t
        -0x44t
        -0x59t
        0x1dt
        -0x7ft
        0x49t
        0x53t
        -0x6ft
    .end array-data

    :array_24
    .array-data 1
        0x34t
        0x34t
        0xdt
    .end array-data

    :array_25
    .array-data 1
        0x7bt
        0x1at
        0x4at
        0x40t
        0x19t
        0x7ft
        0x61t
        0x79t
    .end array-data

    :array_26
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

    :array_27
    .array-data 1
        0x16t
        0x48t
        -0x71t
        0x77t
        0x18t
        -0x63t
        0x4t
        -0x27t
    .end array-data

    :array_28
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

    :array_29
    .array-data 1
        0x7ft
        0x54t
        0x52t
        0x10t
        0xbt
        0x2t
        -0x2at
        -0x6dt
    .end array-data

    :array_2a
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

    :array_2b
    .array-data 1
        0x52t
        0x15t
        -0x6t
        -0x51t
        -0x2ft
        -0x39t
        0x1at
        -0x43t
    .end array-data
.end method

.method public static final o3(I)Lr7/Z0;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockLeftSwitch(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final p3(I)Lr7/Z0;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockRightSwitch(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final q3(I)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAvhSwitch(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final r3(I)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setHmaSwitch(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final s3(I)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEpbSwitchSetSetSwitch(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final t3(I)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setInsideLightDoorSwitch(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final u3(I)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEspSwitch(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final v3(I)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setLksModeSwitch(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final w3(I)Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocSwitch(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final x3(I)Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final y3(I)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setIntelligentPilotage(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final z3(Lcom/xiaobu/desktop/ui/fragment/m1;I)Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocProgressValue(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->A0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final C3()V
    .locals 12

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v7, LM6/E;

    .line 15
    .line 16
    invoke-virtual {v6}, Lp6/z1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-direct {v7, v8}, LM6/E;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, LM6/n;

    .line 28
    .line 29
    invoke-virtual {v6}, Lp6/z1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-direct {v8, v9}, LM6/n;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-array v9, v1, [LM6/a;

    .line 41
    .line 42
    aput-object v7, v9, v5

    .line 43
    .line 44
    aput-object v8, v9, v4

    .line 45
    .line 46
    invoke-static {v9}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, LM6/t;

    .line 51
    .line 52
    invoke-virtual {v6}, Lp6/z1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-direct {v8, v9}, LM6/t;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    new-array v9, v4, [LM6/a;

    .line 64
    .line 65
    aput-object v8, v9, v5

    .line 66
    .line 67
    invoke-static {v9}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance v9, LM6/h;

    .line 72
    .line 73
    invoke-virtual {v6}, Lp6/z1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-direct {v9, v10}, LM6/h;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, LM6/G;

    .line 85
    .line 86
    invoke-virtual {v6}, Lp6/z1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-direct {v10, v11}, LM6/G;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-array v11, v1, [LM6/a;

    .line 98
    .line 99
    aput-object v9, v11, v5

    .line 100
    .line 101
    aput-object v10, v11, v4

    .line 102
    .line 103
    invoke-static {v11}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v10, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->a1:Ljava/util/List;

    .line 108
    .line 109
    new-array v2, v2, [Ljava/util/List;

    .line 110
    .line 111
    aput-object v7, v2, v5

    .line 112
    .line 113
    aput-object v8, v2, v4

    .line 114
    .line 115
    aput-object v9, v2, v1

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v10, v1}, Lkotlin/collections/M;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 122
    .line 123
    .line 124
    iget-object v1, v6, Lp6/z1;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 125
    .line 126
    new-array v2, v0, [B

    .line 127
    .line 128
    fill-array-data v2, :array_0

    .line 129
    .line 130
    .line 131
    new-array v4, v3, [B

    .line 132
    .line 133
    fill-array-data v4, :array_1

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v7}, Lcom/xiaobu/desktop/ui/fragment/m1;->k3(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v6, Lp6/z1;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 147
    .line 148
    new-array v2, v0, [B

    .line 149
    .line 150
    fill-array-data v2, :array_2

    .line 151
    .line 152
    .line 153
    new-array v4, v3, [B

    .line 154
    .line 155
    fill-array-data v4, :array_3

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1, v8}, Lcom/xiaobu/desktop/ui/fragment/m1;->k3(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v6, Lp6/z1;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 169
    .line 170
    new-array v0, v0, [B

    .line 171
    .line 172
    fill-array-data v0, :array_4

    .line 173
    .line 174
    .line 175
    new-array v2, v3, [B

    .line 176
    .line 177
    fill-array-data v2, :array_5

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1, v9}, Lcom/xiaobu/desktop/ui/fragment/m1;->k3(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x5t
        0x3t
        0x3ft
        0x8t
        0x44t
        0x2bt
        0x56t
        0x7t
        0x18t
        0x28t
        0x1t
        0x36t
        0x3bt
        0x36t
        0x16t
        0x70t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 1
        -0x1ft
        0x46t
        0x61t
        -0xet
        -0xbt
        -0x4bt
        0x70t
        0x19t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x5t
        0x3t
        0x3ft
        0x8t
        0x44t
        0x2bt
        0x56t
        0x7t
        0x18t
        0x28t
        0x1t
        0x36t
        0x3bt
        0x36t
        0x16t
        0x73t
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
    .line 224
    .line 225
    .line 226
    .line 227
    :array_3
    .array-data 1
        0x65t
        0x47t
        0x7ft
        -0x4et
        -0x53t
        0x1et
        0xbt
        0x16t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_4
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x5t
        0x3t
        0x3ft
        0x8t
        0x44t
        0x2bt
        0x56t
        0x7t
        0x18t
        0x28t
        0x1t
        0x36t
        0x3bt
        0x36t
        0x16t
        0x72t
    .end array-data

    .line 236
    :array_5
    .array-data 1
        0x4t
        0x7et
        0x75t
        -0x27t
        -0xct
        -0x2bt
        -0x63t
        0x69t
    .end array-data
.end method

.method public final E3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/adapter/v;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/adapter/v;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/adapter/v;->k0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/xiaobu/desktop/ui/fragment/m1;->g1:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->s0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/m1$e;

    .line 26
    .line 27
    sget-object v4, LC6/g;->a:LC6/g;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/xiaobu/desktop/ui/fragment/m1$e;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->o0(LO7/p;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/m1$f;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/ui/fragment/m1$f;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->l0(LO7/p;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/m1$g;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/ui/fragment/m1$g;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->p0(LO7/l;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/Z0;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/fragment/Z0;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->n0(LO7/l;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/a1;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/fragment/a1;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->q0(LO7/l;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/b1;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/ui/fragment/b1;-><init>(Lcom/xiaobu/desktop/ui/fragment/m1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->r0(LO7/l;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/m1$h;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/ui/fragment/m1$h;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/adapter/v;->m0(LO7/a;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 84
    .line 85
    const v4, 0x7fffffff

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v1, v2, v4}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;-><init>(Lcom/xiaobu/desktop/adapter/v;II)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/m1$c;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lcom/xiaobu/desktop/ui/fragment/m1$c;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/adapter/v;->e0(LO7/l;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/m1$d;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lcom/xiaobu/desktop/ui/fragment/m1$d;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/adapter/v;->t0(LO7/l;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 124
    .line 125
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->U0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 126
    .line 127
    new-instance v2, Landroidx/recyclerview/widget/o;

    .line 128
    .line 129
    new-instance v3, Lx6/a;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Lx6/a;-><init>(Lcom/xiaobu/desktop/adapter/v;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/o$f;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/o;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->V0:Landroidx/recyclerview/widget/o;

    .line 143
    .line 144
    iget-object v0, v0, Lp6/z1;->c:Landroid/widget/ImageView;

    .line 145
    .line 146
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/c1;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/fragment/c1;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->L3()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final M3(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    new-array v2, v2, [B

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    new-array v3, v0, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    fill-array-data v3, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, v0, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    new-array v5, v4, [Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v3, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v5, 0x2f

    .line 62
    .line 63
    new-array v5, v5, [B

    .line 64
    .line 65
    fill-array-data v5, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v0, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->b1:I

    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_6

    .line 91
    .line 92
    .line 93
    new-array v3, v0, [B

    .line 94
    .line 95
    fill-array-data v3, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-array v3, v4, [Ljava/lang/Class;

    .line 103
    .line 104
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-array v2, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 v1, 0x2f

    .line 115
    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    fill-array-data v1, :array_8

    .line 119
    .line 120
    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_9

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->c1:I

    .line 140
    .line 141
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 142
    .line 143
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    sget-object v0, Lr7/l0;->Companion:Lr7/l0$a;

    .line 149
    .line 150
    invoke-static {p1}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_1
    .array-data 1
        -0x13t
        0x18t
        -0x1bt
        -0x46t
        -0x24t
        0x70t
        0x12t
        0x75t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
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
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_3
    .array-data 1
        0x27t
        0x33t
        -0x3dt
        0x4t
        -0x5et
        -0x68t
        -0x2t
        -0x68t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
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
    .line 232
    .line 233
    :array_5
    .array-data 1
        -0x2dt
        -0x6et
        -0x58t
        -0x3et
        -0x42t
        -0x53t
        0x1ft
        0x36t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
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
    .line 261
    .line 262
    nop

    .line 263
    :array_7
    .array-data 1
        -0x3bt
        0x7ft
        -0x69t
        0x1ft
        0x3ct
        0x4bt
        0x28t
        0x25t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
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
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_9
    .array-data 1
        0x25t
        0x25t
        0x61t
        0x1bt
        0x4ct
        -0x36t
        0x79t
        -0x7ct
    .end array-data
.end method

.method public final N3(F)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 3
    .line 4
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->c1:I

    .line 12
    .line 13
    iget v2, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->b1:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-static {v1, v0}, LX7/u;->u(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->b1:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1, v4, v5}, LX7/u;->H(FFF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float v0, v0

    .line 56
    mul-float/2addr p1, v0

    .line 57
    float-to-int p1, p1

    .line 58
    add-int/2addr v3, p1

    .line 59
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    sget-object v0, Lr7/l0;->Companion:Lr7/l0$a;

    .line 74
    .line 75
    invoke-static {p1}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-static {p1}, Lr7/l0;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    sget-object v0, Lcom/xiaobu/desktop/ui/fragment/m1;->g1:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "setScreenBrightness error="

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v1, 0x4

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_1
    return-void

    .line 114
    nop

    .line 115
    :array_0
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
    nop

    .line 129
    :array_1
    .array-data 1
        0x4ct
        0x3dt
        -0x32t
        0x0t
        -0x2ft
        0x39t
        -0x35t
        -0x8t
    .end array-data
.end method

.method public final O3(ILO7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/Y0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0}, Lcom/xiaobu/desktop/ui/fragment/Y0;-><init>(LO7/l;Lcom/xiaobu/desktop/ui/fragment/m1;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Z0:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Q3(IILO7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/xiaobu/desktop/ui/fragment/m1;->O3(ILO7/l;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/xiaobu/desktop/ui/fragment/m1;->O3(ILO7/l;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final T3()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    fill-array-data v3, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->c1:I

    .line 35
    .line 36
    iget v3, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->b1:I

    .line 37
    .line 38
    sub-int/2addr v2, v3

    .line 39
    invoke-static {v2, v0}, LX7/u;->u(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget v3, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->b1:I

    .line 48
    .line 49
    sub-int/2addr v1, v3

    .line 50
    int-to-float v1, v1

    .line 51
    int-to-float v0, v0

    .line 52
    div-float/2addr v1, v0

    .line 53
    const/4 v0, 0x0

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v1, v0, v3}, LX7/u;->H(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/adapter/v;->z0(F)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 74
    .line 75
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :array_0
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
        -0x1bt
        0x4bt
        0x41t
        -0x4ft
        0x4t
        0x40t
        -0x3ft
        -0x1ft
    .end array-data
.end method

.method public final U3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->U0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->p2()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2}, Lcom/xiaobu/desktop/adapter/v;->M()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1, v4}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->o2(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v3, :cond_4

    .line 29
    .line 30
    if-lez v1, :cond_4

    .line 31
    .line 32
    iget-object v2, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    if-ne v4, v3, :cond_3

    .line 41
    .line 42
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    if-eq v4, v1, :cond_5

    .line 45
    .line 46
    :cond_3
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    iget-object v1, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/xiaobu/desktop/adapter/v;->V()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_0
    return-void
.end method

.method public V0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    .annotation build LU8/l;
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
    new-array v1, p3, [B

    .line 9
    .line 10
    fill-array-data v1, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, p2, v0}, Lp6/z1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/z1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp6/z1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 p2, 0xc

    .line 32
    .line 33
    new-array p2, p2, [B

    .line 34
    .line 35
    fill-array-data p2, :array_2

    .line 36
    .line 37
    .line 38
    new-array p3, p3, [B

    .line 39
    .line 40
    fill-array-data p3, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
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
        0x2at
        -0xdt
        -0x13t
        -0x78t
        0x4et
        0x11t
        0x41t
        -0x16t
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
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
        -0x70t
        0x53t
        -0x12t
        -0x3ct
        -0x3ft
        -0x7bt
        -0x4et
        0x73t
    .end array-data
.end method

.method public W0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->V0:Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/o;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->V0:Landroidx/recyclerview/widget/o;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lp6/z1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->U0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->a1:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/I;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LM6/a;

    .line 47
    .line 48
    invoke-virtual {v2}, LM6/a;->d()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->a1:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->W0:Lcom/xiaobu/desktop/utils/G1;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/G1;->m()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->X0:Lcom/xiaobu/desktop/utils/m3;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->s()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Y0:Lcom/xiaobu/desktop/utils/l;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->m()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->W0:Lcom/xiaobu/desktop/utils/G1;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->X0:Lcom/xiaobu/desktop/utils/m3;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Y0:Lcom/xiaobu/desktop/utils/l;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Z0:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lr7/c0;

    .line 101
    .line 102
    invoke-virtual {v2}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, LO7/l;

    .line 117
    .line 118
    sget-object v4, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 119
    .line 120
    invoke-virtual {v4, v3, v2}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->Z0:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->d1:Landroid/database/ContentObserver;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    :try_start_0
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 147
    .line 148
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 155
    .line 156
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    invoke-static {v0}, Lr7/l0;->box-impl(Ljava/lang/Object;)Lr7/l0;

    .line 165
    .line 166
    .line 167
    :cond_7
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->d1:Landroid/database/ContentObserver;

    .line 168
    .line 169
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 170
    .line 171
    invoke-super {p0}, Landroidx/fragment/app/p;->Y0()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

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

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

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

.method public j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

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

.method public final j3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->S0:Lp6/z1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v0, Lp6/z1;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/high16 v3, -0x1000000

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v3, -0x1

    .line 20
    :goto_0
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lp6/z1;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget v3, Lcom/xiaobu/desktop/d$f;->V:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget v3, Lcom/xiaobu/desktop/d$f;->U:I

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lp6/z1;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget v3, Lcom/xiaobu/desktop/d$f;->P:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    sget v3, Lcom/xiaobu/desktop/d$f;->O:I

    .line 47
    .line 48
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lp6/z1;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sget v1, Lcom/xiaobu/desktop/d$f;->X:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    sget v1, Lcom/xiaobu/desktop/d$f;->W:I

    .line 59
    .line 60
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_4
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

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

.method public final k3(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Ljava/util/List<",
            "LM6/a<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/xiaobu/desktop/utils/m2;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcom/xiaobu/desktop/utils/m2;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public m1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->m1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->L3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m3()V
    .locals 4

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
    new-array v3, v2, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->M3(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->T3()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/m1$b;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcom/xiaobu/desktop/ui/fragment/m1$b;-><init>(Lcom/xiaobu/desktop/ui/fragment/m1;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    new-array v3, v3, [B

    .line 53
    .line 54
    fill-array-data v3, :array_2

    .line 55
    .line 56
    .line 57
    new-array v2, v2, [B

    .line 58
    .line 59
    fill-array-data v2, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->d1:Landroid/database/ContentObserver;

    .line 75
    .line 76
    return-void

    .line 77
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
    :array_1
    .array-data 1
        0x5et
        0x57t
        0x46t
        0x3t
        -0x7ft
        0x56t
        0x27t
        0x33t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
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
    :array_3
    .array-data 1
        -0x13t
        -0x2t
        -0x60t
        0x2ft
        -0x7bt
        0x40t
        -0xbt
        -0x1ct
    .end array-data
.end method

.method public final n3()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/S0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/S0;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x18744

    .line 7
    .line 8
    .line 9
    const v2, 0x30de4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/h1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/h1;-><init>()V

    .line 18
    .line 19
    .line 20
    const v1, 0x18745

    .line 21
    .line 22
    .line 23
    const v2, 0x30de5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/i1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/i1;-><init>()V

    .line 32
    .line 33
    .line 34
    const v1, 0x18746

    .line 35
    .line 36
    .line 37
    const v2, 0x30de6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/j1;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/j1;-><init>()V

    .line 46
    .line 47
    .line 48
    const v1, 0x18749

    .line 49
    .line 50
    .line 51
    const v2, 0x30de9

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/k1;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/k1;-><init>()V

    .line 60
    .line 61
    .line 62
    const v1, 0x1874a

    .line 63
    .line 64
    .line 65
    const v2, 0x30dea

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/l1;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/l1;-><init>()V

    .line 74
    .line 75
    .line 76
    const v1, 0x1874b

    .line 77
    .line 78
    .line 79
    const v2, 0x30deb

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/T0;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/T0;-><init>()V

    .line 88
    .line 89
    .line 90
    const v1, 0x1874c

    .line 91
    .line 92
    .line 93
    const v2, 0x30dec

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/U0;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/U0;-><init>()V

    .line 102
    .line 103
    .line 104
    const v1, 0x1874d

    .line 105
    .line 106
    .line 107
    const v2, 0x30ded

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/V0;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/V0;-><init>()V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x2782

    .line 119
    .line 120
    const/16 v2, 0x4e92

    .line 121
    .line 122
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/W0;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/W0;-><init>()V

    .line 128
    .line 129
    .line 130
    const v1, 0x1874e

    .line 131
    .line 132
    .line 133
    const v2, 0x30dee

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/d1;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/d1;-><init>()V

    .line 142
    .line 143
    .line 144
    const v1, 0x18750

    .line 145
    .line 146
    .line 147
    const v2, 0x30df0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->Q3(IILO7/l;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/e1;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/fragment/e1;-><init>(Lcom/xiaobu/desktop/ui/fragment/m1;)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x2772

    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->O3(ILO7/l;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/f1;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/fragment/f1;-><init>(Lcom/xiaobu/desktop/ui/fragment/m1;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x4e82

    .line 169
    .line 170
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->O3(ILO7/l;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/g1;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/fragment/g1;-><init>(Lcom/xiaobu/desktop/ui/fragment/m1;)V

    .line 176
    .line 177
    .line 178
    const v1, 0x1e8a8f

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->O3(ILO7/l;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/m1;->T0:Lcom/xiaobu/desktop/adapter/v;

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

.method public o1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->o1()V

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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->L3()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 10
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x5

    .line 10
    new-array v5, v5, [B

    .line 11
    .line 12
    fill-array-data v5, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    new-array v7, v6, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x64

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    sparse-switch v7, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :sswitch_0
    const/16 p1, 0x13

    .line 46
    .line 47
    new-array p1, p1, [B

    .line 48
    .line 49
    fill-array-data p1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v0, v6, [B

    .line 53
    .line 54
    fill-array-data v0, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :sswitch_1
    new-array p1, v3, [B

    .line 70
    .line 71
    fill-array-data p1, :array_4

    .line 72
    .line 73
    .line 74
    new-array v0, v6, [B

    .line 75
    .line 76
    fill-array-data v0, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :sswitch_2
    const/16 p1, 0x2b

    .line 92
    .line 93
    new-array p1, p1, [B

    .line 94
    .line 95
    fill-array-data p1, :array_6

    .line 96
    .line 97
    .line 98
    new-array v0, v6, [B

    .line 99
    .line 100
    fill-array-data v0, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_0

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->L3()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :sswitch_3
    const/16 p1, 0x11

    .line 120
    .line 121
    new-array p1, p1, [B

    .line 122
    .line 123
    fill-array-data p1, :array_8

    .line 124
    .line 125
    .line 126
    new-array v0, v6, [B

    .line 127
    .line 128
    fill-array-data v0, :array_9

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_1

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->j3()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_4
    new-array v1, v1, [B

    .line 148
    .line 149
    fill-array-data v1, :array_a

    .line 150
    .line 151
    .line 152
    new-array v3, v6, [B

    .line 153
    .line 154
    fill-array-data v3, :array_b

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-array v1, v9, [B

    .line 174
    .line 175
    aput-byte v8, v1, v4

    .line 176
    .line 177
    new-array v3, v6, [B

    .line 178
    .line 179
    fill-array-data v3, :array_c

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    move p1, v9

    .line 193
    goto :goto_0

    .line 194
    :cond_3
    move p1, v0

    .line 195
    :goto_0
    :try_start_0
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-array v2, v2, [B

    .line 206
    .line 207
    fill-array-data v2, :array_d

    .line 208
    .line 209
    .line 210
    new-array v3, v6, [B

    .line 211
    .line 212
    fill-array-data v3, :array_e

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v1, v2, p1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 220
    .line 221
    .line 222
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 223
    .line 224
    if-ne p1, v9, :cond_4

    .line 225
    .line 226
    move v5, v0

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    move v5, v9

    .line 229
    :goto_1
    const/4 v7, 0x4

    .line 230
    const/4 v8, 0x0

    .line 231
    const v4, 0x18748

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 239
    .line 240
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    move-object p1, v0

    .line 247
    sget-object v0, Lr7/l0;->Companion:Lr7/l0$a;

    .line 248
    .line 249
    invoke-static {p1}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_2
    invoke-static {p1}, Lr7/l0;->box-impl(Ljava/lang/Object;)Lr7/l0;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :sswitch_5
    const/16 v0, 0x19

    .line 262
    .line 263
    new-array v0, v0, [B

    .line 264
    .line 265
    fill-array-data v0, :array_f

    .line 266
    .line 267
    .line 268
    new-array v1, v6, [B

    .line 269
    .line 270
    fill-array-data v1, :array_10

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_5

    .line 282
    .line 283
    :goto_3
    return-void

    .line 284
    :cond_5
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-array v1, v9, [B

    .line 289
    .line 290
    aput-byte v8, v1, v4

    .line 291
    .line 292
    new-array v2, v6, [B

    .line 293
    .line 294
    fill-array-data v2, :array_11

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_6

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-array v0, v9, [B

    .line 312
    .line 313
    const/16 v1, 0x67

    .line 314
    .line 315
    aput-byte v1, v0, v4

    .line 316
    .line 317
    new-array v1, v6, [B

    .line 318
    .line 319
    fill-array-data v1, :array_12

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_7

    .line 331
    .line 332
    :cond_6
    move v4, v9

    .line 333
    :cond_7
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/ui/fragment/m1;->k(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :sswitch_data_0
    .sparse-switch
        -0x637001a4 -> :sswitch_5
        -0x3aca1ffe -> :sswitch_4
        -0x231a68b6 -> :sswitch_3
        -0x19670486 -> :sswitch_2
        -0x83eb34a -> :sswitch_1
        0x55bd5b87 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_1
    .array-data 1
        0x74t
        0x48t
        0x6ct
        -0x35t
        -0x55t
        -0x18t
        0x7dt
        -0x34t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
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

    .line 380
    .line 381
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
    :array_3
    .array-data 1
        0x67t
        0x52t
        0x56t
        -0x71t
        -0x1dt
        0x6et
        -0x79t
        -0x80t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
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
        0x5t
        0x2bt
        0x8t
        0x32t
        0x60t
        0x21t
        0x7ct
        0x3dt
        0x37t
        0x14t
        0x27t
        0x1ct
        0x2t
    .end array-data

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
    .line 420
    .line 421
    .line 422
    nop

    .line 423
    :array_5
    .array-data 1
        -0x63t
        -0x4dt
        0x4t
        0x7at
        0x14t
        0x7ft
        0x72t
        -0xbt
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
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
        0x69t
        0x23t
        0x38t
        0x18t
        0x3ct
        0x1at
        0x1bt
        0x5t
        0x29t
        0x4t
        0xat
        0x32t
        0x14t
        0x38t
        0x65t
        0x37t
        0x6dt
        0x25t
        0x38t
        0x18t
        0x23t
        0x12t
        0xct
        0xdt
        0x30t
        0x15t
        0xat
        0x37t
        0x8t
        0x29t
        0x77t
        0x3ct
        0x7ct
    .end array-data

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
    .line 456
    .line 457
    :array_7
    .array-data 1
        0x4ct
        -0x3ft
        -0x53t
        0x30t
        0x33t
        -0x6bt
        0x33t
        -0x56t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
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
    nop

    .line 479
    :array_9
    .array-data 1
        -0x59t
        -0x23t
        -0xbt
        0x6at
        -0x22t
        -0x1bt
        0x3ft
        0x46t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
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
    :array_b
    .array-data 1
        -0x2ft
        -0x23t
        -0x2bt
        0x28t
        -0xct
        -0x61t
        0x27t
        -0x56t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_c
    .array-data 1
        0x4et
        -0x5t
        -0x17t
        0x34t
        -0x54t
        -0x30t
        0x62t
        0x76t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_d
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

    .line 520
    .line 521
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
    :array_e
    .array-data 1
        -0x1bt
        -0x1t
        0x2ct
        0x76t
        -0x1ft
        -0x70t
        -0x4ct
        0x44t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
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
    nop

    .line 557
    :array_10
    .array-data 1
        -0x1at
        0x7ft
        -0x4ft
        -0x33t
        0x16t
        -0x57t
        -0x47t
        -0x16t
    .end array-data

    .line 558
    .line 559
    .line 560
    :array_11
    .array-data 1
        -0x41t
        0x4bt
        -0x1ct
        0x14t
        0x42t
        0x49t
        0x46t
        0x6t
    .end array-data

    :array_12
    .array-data 1
        0x2t
        0x43t
        -0x75t
        0x6t
        -0x47t
        0x7at
        -0x15t
        0x55t
    .end array-data
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->p1()V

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/j3;->b(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->E3()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->D3()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->S3()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->m3()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->n3()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->C3()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1;->j3()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x50t
        0x26t
        -0x2at
        0x4dt
        0x12t
        0x4et
        0x7t
        0x34t
    .end array-data
.end method
