.class public final Lcom/xiaobu/desktop/service/InstrumentViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentViewManager.kt\ncom/xiaobu/desktop/service/InstrumentViewManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1869#2,2:369\n1869#2,2:371\n1869#2,2:373\n1869#2,2:375\n1869#2,2:377\n1208#2,2:379\n1236#2,4:381\n*S KotlinDebug\n*F\n+ 1 InstrumentViewManager.kt\ncom/xiaobu/desktop/service/InstrumentViewManager\n*L\n131#1:369,2\n139#1:371,2\n193#1:373,2\n203#1:375,2\n231#1:377,2\n124#1:379,2\n124#1:381,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstrumentViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentViewManager.kt\ncom/xiaobu/desktop/service/InstrumentViewManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1869#2,2:369\n1869#2,2:371\n1869#2,2:373\n1869#2,2:375\n1869#2,2:377\n1208#2,2:379\n1236#2,4:381\n*S KotlinDebug\n*F\n+ 1 InstrumentViewManager.kt\ncom/xiaobu/desktop/service/InstrumentViewManager\n*L\n131#1:369,2\n139#1:371,2\n193#1:373,2\n203#1:375,2\n231#1:377,2\n124#1:379,2\n124#1:381,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final f:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final g:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final h:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final i:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/xiaobu/desktop/service/E;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/service/E;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->a:Lr7/J;

    .line 34
    .line 35
    new-instance v0, Lcom/xiaobu/desktop/service/F;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0}, Lcom/xiaobu/desktop/service/F;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->b:Lr7/J;

    .line 45
    .line 46
    new-instance v0, Lcom/xiaobu/desktop/service/G;

    .line 47
    .line 48
    invoke-direct {v0, p1, p0}, Lcom/xiaobu/desktop/service/G;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->c:Lr7/J;

    .line 56
    .line 57
    new-instance v0, Lcom/xiaobu/desktop/service/H;

    .line 58
    .line 59
    invoke-direct {v0, p1, p0}, Lcom/xiaobu/desktop/service/H;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->d:Lr7/J;

    .line 67
    .line 68
    new-instance v0, Lcom/xiaobu/desktop/service/I;

    .line 69
    .line 70
    invoke-direct {v0, p1, p0}, Lcom/xiaobu/desktop/service/I;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->e:Lr7/J;

    .line 78
    .line 79
    new-instance v0, Lcom/xiaobu/desktop/service/J;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0}, Lcom/xiaobu/desktop/service/J;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->f:Lr7/J;

    .line 89
    .line 90
    new-instance v0, Lcom/xiaobu/desktop/service/K;

    .line 91
    .line 92
    invoke-direct {v0, p1, p0}, Lcom/xiaobu/desktop/service/K;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->g:Lr7/J;

    .line 100
    .line 101
    new-instance v0, Lcom/xiaobu/desktop/service/L;

    .line 102
    .line 103
    invoke-direct {v0, p1, p0}, Lcom/xiaobu/desktop/service/L;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->h:Lr7/J;

    .line 111
    .line 112
    new-instance p1, Lcom/xiaobu/desktop/service/M;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/service/M;-><init>(Lcom/xiaobu/desktop/service/InstrumentViewManager;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->i:Lr7/J;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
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

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 1
        0x7dt
        0x28t
        -0x55t
        -0x48t
        0x34t
        -0x3at
        0x70t
        0x3ft
    .end array-data
.end method

.method public static final I(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final J(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->j(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->J(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/service/InstrumentViewManager;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->z(Lcom/xiaobu/desktop/service/InstrumentViewManager;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->I(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/instrument/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->w(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/instrument/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->y(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->k(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->x(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->l(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->ELEC:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final k(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->ENGINE:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final l(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final w(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/instrument/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/instrument/g;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/xiaobu/desktop/utils/instrument/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
    .end array-data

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
    :array_1
    .array-data 1
        -0x5bt
        0x4t
        -0x64t
        -0x31t
        -0x36t
        -0x20t
        0x2ct
        0x71t
    .end array-data
.end method

.method public static final x(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final y(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->MOTOR:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final z(Lcom/xiaobu/desktop/service/InstrumentViewManager;)Ljava/util/Map;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->t()Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->q()Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->n()Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->r()Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->u()Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->o()Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->m()Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v6, 0x7

    .line 30
    new-array v6, v6, [Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v0, v6, v7

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v6, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v6, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v6, v0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v6, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v5, v6, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object p0, v6, v0

    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    invoke-static {p0, v0}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/n0;->j(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->getViewType()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x35

    .line 5
    .line 6
    sget-object v3, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_0

    .line 26
    .line 27
    .line 28
    new-array v4, v1, [B

    .line 29
    .line 30
    fill-array-data v4, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    fill-array-data v2, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v3, v1, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/instrument/g;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->F()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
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
    :array_1
    .array-data 1
        -0x1t
        0x6ct
        -0x6ct
        0x58t
        0x60t
        0x68t
        -0x6ft
        -0xdt
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x26t
        0x29t
        0xct
        0x31t
        0x75t
        0x11t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
        0x48t
        0x35t
        0xat
        0x20t
        0x21t
        0x2dt
        0x17t
        0x24t
        0x6ft
        0x42t
        0x39t
        0x1t
        0x5at
        0x48t
        0x50t
        0x4t
        0x1bt
        0x33t
        0x1dt
        0x26t
        0x38t
        0x27t
        0xbt
        0x35t
        0x75t
        0x14t
        0x31t
        0x8t
        0x41t
        0x1bt
        0x19t
        0xbt
        0x1at
        0x22t
        0x4ft
        0x30t
        0x39t
        0x2dt
        0x16t
        0x24t
        0x31t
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
    .line 122
    nop

    .line 123
    :array_3
    .array-data 1
        -0x4at
        0x59t
        0x30t
        -0x4ct
        0x59t
        -0x4ft
        0x21t
        -0x26t
    .end array-data
.end method

.method public final B(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x24

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x24

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_2

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x1f

    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    fill-array-data v1, :array_4

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v1, 0x1f

    .line 70
    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    fill-array-data v1, :array_6

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const/16 v2, 0x1f

    .line 90
    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    fill-array-data v2, :array_8

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    new-array v3, v3, [B

    .line 99
    .line 100
    fill-array-data v3, :array_9

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/16 v2, 0x1f

    .line 109
    .line 110
    new-array v2, v2, [B

    .line 111
    .line 112
    fill-array-data v2, :array_a

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    new-array v3, v3, [B

    .line 118
    .line 119
    fill-array-data v3, :array_b

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_2
    if-eqz p1, :cond_4

    .line 127
    .line 128
    const/16 v3, 0x23

    .line 129
    .line 130
    new-array v3, v3, [B

    .line 131
    .line 132
    fill-array-data v3, :array_c

    .line 133
    .line 134
    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    new-array v4, v4, [B

    .line 138
    .line 139
    fill-array-data v4, :array_d

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/16 v3, 0x23

    .line 148
    .line 149
    new-array v3, v3, [B

    .line 150
    .line 151
    fill-array-data v3, :array_e

    .line 152
    .line 153
    .line 154
    const/16 v4, 0x8

    .line 155
    .line 156
    new-array v4, v4, [B

    .line 157
    .line 158
    fill-array-data v4, :array_f

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_3
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    new-instance v4, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 174
    .line 175
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 180
    .line 181
    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    :cond_5
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lcom/xiaobu/desktop/utils/instrument/b;->a:Lcom/xiaobu/desktop/utils/instrument/b;

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/instrument/b;->b(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/instrument/b;->a(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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
    .line 253
    :array_1
    .array-data 1
        -0x2ft
        -0x64t
        -0x33t
        0x4et
        0x31t
        0x5ft
        0x29t
        -0x4at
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
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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
    .line 282
    .line 283
    :array_3
    .array-data 1
        0x7t
        -0x38t
        -0x66t
        -0x73t
        -0x4at
        -0x64t
        0x74t
        -0x43t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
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
    :array_5
    .array-data 1
        -0x44t
        -0x2et
        -0x20t
        -0xft
        -0x24t
        -0x29t
        -0x23t
        0x1at
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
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
    :array_7
    .array-data 1
        0x4ft
        0x71t
        0x7at
        0x68t
        0x5t
        -0x57t
        -0x75t
        0x24t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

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
    .line 364
    .line 365
    .line 366
    .line 367
    :array_9
    .array-data 1
        -0x69t
        -0x2ft
        0x1et
        0x2bt
        -0x7bt
        0x5at
        -0x70t
        -0x50t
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
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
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
    :array_b
    .array-data 1
        -0x2bt
        -0x17t
        -0x58t
        0x1ft
        -0x4ft
        -0x51t
        0x2ct
        0xdt
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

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
    .line 423
    .line 424
    .line 425
    :array_d
    .array-data 1
        0x16t
        -0x8t
        -0x42t
        0x41t
        0x37t
        -0x5t
        0x65t
        0x54t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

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
    :array_f
    .array-data 1
        0x65t
        -0x7et
        0x2bt
        0x39t
        -0x66t
        -0x24t
        0x25t
        -0x45t
    .end array-data
.end method

.method public final C()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x20

    .line 3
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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x1b

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x1b

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    fill-array-data v2, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x1f

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_6

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    new-array v2, v2, [B

    .line 107
    .line 108
    fill-array-data v2, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sget-object v2, Lcom/xiaobu/desktop/utils/instrument/c;->a:Lcom/xiaobu/desktop/utils/instrument/c;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/utils/instrument/c;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/utils/instrument/c;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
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
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 1
        0x2dt
        -0x4dt
        -0x5et
        0x1t
        0x76t
        -0x16t
        -0x2bt
        -0x2bt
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
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x61t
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
    :array_3
    .array-data 1
        0x72t
        -0x40t
        0x46t
        -0x6et
        -0xbt
        0x5et
        -0x24t
        -0x40t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x60t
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
    :array_5
    .array-data 1
        0x4dt
        -0x20t
        0x7dt
        0x51t
        -0x72t
        0x2ct
        0xbt
        0x14t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x29t
        0x29t
        0xbt
        0x2at
    .end array-data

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
    .line 234
    .line 235
    .line 236
    :array_7
    .array-data 1
        0x73t
        0x14t
        0x21t
        -0x9t
        0x11t
        0x44t
        0x35t
        -0x60t
    .end array-data
.end method

.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1a

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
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
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v2, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x15

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_2

    .line 43
    .line 44
    .line 45
    new-array v4, v3, [B

    .line 46
    .line 47
    fill-array-data v4, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x15

    .line 66
    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    fill-array-data v0, :array_4

    .line 70
    .line 71
    .line 72
    new-array v4, v3, [B

    .line 73
    .line 74
    fill-array-data v4, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x19

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_6

    .line 97
    .line 98
    .line 99
    new-array v4, v3, [B

    .line 100
    .line 101
    fill-array-data v4, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 117
    .line 118
    .line 119
    new-array v0, v1, [B

    .line 120
    .line 121
    fill-array-data v0, :array_8

    .line 122
    .line 123
    .line 124
    new-array v1, v3, [B

    .line 125
    .line 126
    fill-array-data v1, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x6t
        0x35t
        0x11t
        0x39t
        0x75t
        0x20t
    .end array-data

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
    nop

    .line 167
    :array_1
    .array-data 1
        -0x71t
        0x6bt
        0x71t
        -0x37t
        -0x71t
        -0x24t
        -0x31t
        -0x4ct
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
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xdt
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
    nop

    .line 191
    :array_3
    .array-data 1
        -0x80t
        0x78t
        0x5at
        -0x3dt
        -0x72t
        0x66t
        -0x7bt
        -0x2t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xct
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
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_5
    .array-data 1
        0x67t
        -0x78t
        0x3t
        0x48t
        -0x34t
        0x55t
        0x5at
        -0x37t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x2t
        0x2bt
        0x1ct
        0x39t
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
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_7
    .array-data 1
        -0x7bt
        0x14t
        -0x35t
        0x21t
        -0x3dt
        0x35t
        0x1at
        -0x5ct
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1dt
        0x27t
        0x11t
        0x2at
        0x7et
        0x3ct
    .end array-data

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
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_9
    .array-data 1
        0x71t
        -0x76t
        -0x47t
        0x6et
        -0x75t
        -0x10t
        -0x77t
        0x5dt
    .end array-data
.end method

.method public final E()V
    .locals 5

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v3, v3, [B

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
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v2, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 41
    .line 42
    .line 43
    new-array v3, v1, [B

    .line 44
    .line 45
    fill-array-data v3, :array_2

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    new-array v4, v4, [B

    .line 51
    .line 52
    fill-array-data v4, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 68
    .line 69
    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_4

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    new-array v3, v3, [B

    .line 78
    .line 79
    fill-array-data v3, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 95
    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_6

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    new-array v1, v1, [B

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget-object v1, Lcom/xiaobu/desktop/utils/instrument/c;->a:Lcom/xiaobu/desktop/utils/instrument/c;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/instrument/c;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/instrument/c;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x6et
        0x23t
        0x3ct
        0x4t
        0x27t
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 1
        0x15t
        -0x55t
        -0x5ct
        0x7at
        -0x17t
        -0x3ft
        0x27t
        -0x47t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x30t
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
    nop

    .line 187
    :array_3
    .array-data 1
        0x37t
        0x3bt
        0x2ct
        -0x27t
        0x49t
        0x3dt
        0x2ft
        -0x4dt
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
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x31t
    .end array-data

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
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_5
    .array-data 1
        -0x32t
        0x1et
        0x71t
        0x6t
        -0x6ft
        -0x5bt
        0x1dt
        -0x5et
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_7
    .array-data 1
        -0x14t
        0x7at
        0x4ct
        0x4ft
        -0x64t
        -0x53t
        0x7et
        0x22t
    .end array-data
.end method

.method public final F()V
    .locals 1

    .line 1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->G()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->D()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->C()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->E()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->H()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->B(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->B(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    const/16 v0, 0x21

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
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x1f

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_2

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x1f

    .line 69
    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_4

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    fill-array-data v2, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x20

    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_6

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    new-array v2, v2, [B

    .line 107
    .line 108
    fill-array-data v2, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sget-object v2, Lcom/xiaobu/desktop/utils/instrument/d;->a:Lcom/xiaobu/desktop/utils/instrument/d;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/utils/instrument/d;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/utils/instrument/d;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x3ft
        0xet
        0x3bt
        0x10t
        0x1dt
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
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_1
    .array-data 1
        0x59t
        0x4ct
        -0x60t
        -0x21t
        0x47t
        0x47t
        -0x5at
        -0xdt
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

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
    .line 193
    :array_3
    .array-data 1
        -0x5dt
        0x7at
        0x64t
        0x4bt
        0x1dt
        -0x5ct
        -0x7et
        -0x6at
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
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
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
    :array_5
    .array-data 1
        0x1at
        0x1t
        0x4bt
        -0x26t
        -0xct
        0x6ft
        -0x2bt
        0x51t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_7
    .array-data 1
        -0x56t
        0x1ct
        -0x2at
        -0x38t
        -0x70t
        -0x20t
        0x53t
        0x75t
    .end array-data
.end method

.method public final H()V
    .locals 5

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v2, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 39
    .line 40
    .line 41
    new-array v1, v0, [B

    .line 42
    .line 43
    fill-array-data v1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v4, v3, [B

    .line 47
    .line 48
    fill-array-data v4, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 64
    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_4

    .line 69
    .line 70
    .line 71
    new-array v1, v3, [B

    .line 72
    .line 73
    fill-array-data v1, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x17

    .line 92
    .line 93
    new-array v0, v0, [B

    .line 94
    .line 95
    fill-array-data v0, :array_6

    .line 96
    .line 97
    .line 98
    new-array v1, v3, [B

    .line 99
    .line 100
    fill-array-data v1, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sget-object v1, Lcom/xiaobu/desktop/utils/instrument/e;->a:Lcom/xiaobu/desktop/utils/instrument/e;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/instrument/e;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/instrument/e;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x16t
        0x1ct
        0x36t
        0x1bt
        0x25t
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
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x72t
        -0x1ft
        0x7at
        0x21t
        -0x18t
        -0x58t
        -0x29t
        -0x4bt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3dt
    .end array-data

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
    .line 172
    .line 173
    :array_3
    .array-data 1
        -0x6ct
        0x75t
        -0x6bt
        0x64t
        0x6bt
        0x61t
        0x40t
        0x6dt
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3ct
    .end array-data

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
    :array_5
    .array-data 1
        -0x3at
        0x2t
        -0x62t
        -0x69t
        -0x46t
        0x6at
        0x65t
        -0x4et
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
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x2t
        0x14t
        0x2et
        0x1dt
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
    .line 216
    .line 217
    .line 218
    .line 219
    :array_7
    .array-data 1
        -0x6dt
        -0x73t
        -0x58t
        -0x4ct
        0x26t
        0x54t
        0x55t
        -0x48t
    .end array-data
.end method

.method public final dispatch(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 10
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    fill-array-data v5, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->s()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v1, v4, [B

    .line 51
    .line 52
    fill-array-data v1, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "unknown viewType="

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1, v5, v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getOperationType()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x2

    .line 89
    const/4 v8, 0x1

    .line 90
    if-eq v6, v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getOperationType()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne v6, v7, :cond_3

    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->v()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const-string v9, ", viewType="

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    fill-array-data v0, :array_4

    .line 109
    .line 110
    .line 111
    new-array v1, v4, [B

    .line 112
    .line 113
    fill-array-data v1, :array_5

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getOperationType()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v4, "skip operation="

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, ": all instrument views are closed"

    .line 148
    .line 149
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v0, p1, v5, v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lcom/xiaobu/desktop/utils/instrument/g;->d()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getOperationType()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v4, "defer operation="

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p1, ", wait adb host ready"

    .line 212
    .line 213
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v0, p1, v5, v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getOperationType()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    if-eq v0, v8, :cond_7

    .line 231
    .line 232
    if-eq v0, v7, :cond_6

    .line 233
    .line 234
    if-eq v0, v1, :cond_5

    .line 235
    .line 236
    if-eq v0, v2, :cond_4

    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->updateStyle(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->update(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_7
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->show(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->hide()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_1
    .array-data 1
        -0x75t
        0x38t
        -0x57t
        -0x1bt
        -0x64t
        -0x52t
        -0x1et
        -0xct
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_2
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
    .end array-data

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
    :array_3
    .array-data 1
        -0x28t
        0x6dt
        0x20t
        -0x5at
        0xet
        -0x6dt
        -0x5et
        -0x71t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
    .end array-data

    .line 294
    .line 295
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
    :array_5
    .array-data 1
        0x77t
        0x56t
        -0x1ct
        -0x17t
        0x31t
        0x5dt
        -0x5et
        -0x2ft
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_6
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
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
    .line 324
    .line 325
    :array_7
    .array-data 1
        -0x26t
        -0x3bt
        -0x5ft
        0x75t
        0x46t
        0x69t
        0xat
        -0x2t
    .end array-data
.end method

.method public final m()Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->h:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->d:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->g:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onAdbTransparentActivityHostReady()V
    .locals 2

    .line 1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/instrument/g;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->s()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->hide()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->F()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/instrument/g;->f()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->s()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->onCreate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->A()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->s()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->onDestroy()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/instrument/g;->f()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onMusicInfoRefresh(Lcom/xiaobu/desktop/utils/music/t$b;)V
    .locals 1
    .param p1    # Lcom/xiaobu/desktop/utils/music/t$b;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->q()Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->onMusicInfoRefresh(Lcom/xiaobu/desktop/utils/music/t$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onTrafficLightData(Lcom/xiaobu/desktop/data/TrafficLightData;)V
    .locals 1
    .param p1    # Lcom/xiaobu/desktop/data/TrafficLightData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->t()Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->onTrafficLightData(Lcom/xiaobu/desktop/data/TrafficLightData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onWindowHostChanged()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->s()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->hide()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/instrument/g;->f()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_0

    .line 59
    .line 60
    .line 61
    new-array v3, v1, [B

    .line 62
    .line 63
    fill-array-data v3, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v3, 0x39

    .line 71
    .line 72
    new-array v3, v3, [B

    .line 73
    .line 74
    fill-array-data v3, :array_2

    .line 75
    .line 76
    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    fill-array-data v1, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v2, v1, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->p()Lcom/xiaobu/desktop/utils/instrument/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/instrument/g;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->F()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
    .end array-data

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
    :array_1
    .array-data 1
        -0x16t
        0x40t
        0x5t
        0x11t
        -0x26t
        0x6at
        -0x36t
        -0x56t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x26t
        0x29t
        0xct
        0x31t
        0x75t
        0xat
        0x37t
        0x1et
        0x42t
        0x48t
        0x5at
        0x2t
        0x9t
        0x29t
        0x8t
        0x36t
        0x75t
        0x30t
        0x0t
        0x32t
        0x21t
        0xdt
        0x2at
        0x8t
        0xct
        0x48t
        0x58t
        0x6t
        0x4t
        0x67t
        0x6t
        0x3dt
        0x26t
        0x36t
        0x17t
        0x34t
        0x38t
        0x7t
        0x36t
        0x19t
        0x16t
        0x1et
        0x50t
        0xft
        0x1ft
        0x34t
        0x4ft
        0x32t
        0x27t
        0x27t
        0x45t
        0x22t
        0x39t
        0xdt
        0x2bt
        0x8t
        0x52t
    .end array-data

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
        -0x56t
        -0x6ct
        -0x67t
        0x5at
        0x12t
        -0x3ct
        -0x19t
        -0x49t
    .end array-data
.end method

.method public final p()Lcom/xiaobu/desktop/utils/instrument/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->a:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/utils/instrument/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->c:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->e:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final refreshUiMode()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->s()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->refreshUiMode()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final s()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->i:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->b:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u()Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/InstrumentViewManager;->f:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/instrument/InstrumentTyreRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x1a

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_2

    .line 33
    .line 34
    .line 35
    new-array v4, v3, [B

    .line 36
    .line 37
    fill-array-data v4, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    fill-array-data v1, :array_4

    .line 53
    .line 54
    .line 55
    new-array v2, v3, [B

    .line 56
    .line 57
    fill-array-data v2, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const/16 v1, 0x1f

    .line 71
    .line 72
    new-array v1, v1, [B

    .line 73
    .line 74
    fill-array-data v1, :array_6

    .line 75
    .line 76
    .line 77
    new-array v2, v3, [B

    .line 78
    .line 79
    fill-array-data v2, :array_7

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    const/16 v1, 0x18

    .line 93
    .line 94
    new-array v1, v1, [B

    .line 95
    .line 96
    fill-array-data v1, :array_8

    .line 97
    .line 98
    .line 99
    new-array v2, v3, [B

    .line 100
    .line 101
    fill-array-data v2, :array_9

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    const/16 v1, 0x24

    .line 115
    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    fill-array-data v1, :array_a

    .line 119
    .line 120
    .line 121
    new-array v2, v3, [B

    .line 122
    .line 123
    fill-array-data v2, :array_b

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_1

    .line 135
    .line 136
    const/16 v1, 0x24

    .line 137
    .line 138
    new-array v1, v1, [B

    .line 139
    .line 140
    fill-array-data v1, :array_c

    .line 141
    .line 142
    .line 143
    new-array v2, v3, [B

    .line 144
    .line 145
    fill-array-data v2, :array_d

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const/4 v0, 0x0

    .line 160
    :cond_1
    :goto_0
    return v0

    .line 161
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x3ft
        0xet
        0x3bt
        0x10t
        0x1dt
    .end array-data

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
    nop

    .line 183
    :array_1
    .array-data 1
        -0x33t
        -0x3ft
        0x43t
        -0x7bt
        0x14t
        0x49t
        -0x53t
        0x75t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x6t
        0x35t
        0x11t
        0x39t
        0x75t
        0x20t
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
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_3
    .array-data 1
        -0x1dt
        -0x2at
        0x2t
        0x52t
        -0x58t
        0x5et
        0x62t
        -0x6at
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
    .end array-data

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
    .line 234
    .line 235
    .line 236
    :array_5
    .array-data 1
        0x6ft
        -0x32t
        0x3et
        -0x4ft
        -0x67t
        -0x3at
        -0x3dt
        -0x67t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x6et
        0x23t
        0x3ct
        0x4t
        0x27t
    .end array-data

    :array_7
    .array-data 1
        0x4at
        0x39t
        -0x57t
        -0x7ct
        0x63t
        0x47t
        0x58t
        -0x7at
    .end array-data

    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x16t
        0x1ct
        0x36t
        0x1bt
        0x25t
    .end array-data

    :array_9
    .array-data 1
        0x6t
        -0x78t
        -0x57t
        -0x7bt
        -0x36t
        0x78t
        -0x2ft
        -0x1at
    .end array-data

    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_b
    .array-data 1
        0x17t
        0x12t
        0x6t
        0x13t
        0xet
        -0x78t
        -0x28t
        0x7et
    .end array-data

    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_d
    .array-data 1
        -0x18t
        0x4ct
        -0x5bt
        0x1dt
        -0x4dt
        0x2ft
        -0x3ct
        0x4bt
    .end array-data
.end method
