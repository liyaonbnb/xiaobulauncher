.class public final Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
.super Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer<",
        "Lp6/A1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentEnergyConsumptionRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentEnergyConsumptionRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,124:1\n1543#2,5:125\n*S KotlinDebug\n*F\n+ 1 InstrumentEnergyConsumptionRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer\n*L\n115#1:125,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstrumentEnergyConsumptionRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentEnergyConsumptionRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,124:1\n1543#2,5:125\n*S KotlinDebug\n*F\n+ 1 InstrumentEnergyConsumptionRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer\n*L\n115#1:125,5\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final i:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/utils/instrument/g;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;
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
    const/16 v0, 0xa

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x5

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    new-array v4, v4, [B

    .line 28
    .line 29
    fill-array-data v4, :array_2

    .line 30
    .line 31
    .line 32
    new-array v5, v1, [B

    .line 33
    .line 34
    fill-array-data v5, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {p2, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_4

    .line 47
    .line 48
    .line 49
    new-array v4, v1, [B

    .line 50
    .line 51
    fill-array-data v4, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 65
    .line 66
    sget-object p1, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 67
    .line 68
    if-ne p3, p1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x6

    .line 72
    :goto_0
    iput v3, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->e:I

    .line 73
    .line 74
    sget p2, Lcom/xiaobu/desktop/d$h;->z1:I

    .line 75
    .line 76
    iput p2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->f:I

    .line 77
    .line 78
    if-ne p3, p1, :cond_1

    .line 79
    .line 80
    const/16 p1, 0x2792

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 p1, 0x2791

    .line 84
    .line 85
    :goto_1
    iput p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->g:I

    .line 86
    .line 87
    new-array p1, v2, [B

    .line 88
    .line 89
    fill-array-data p1, :array_6

    .line 90
    .line 91
    .line 92
    new-array p2, v1, [B

    .line 93
    .line 94
    fill-array-data p2, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->h:Ljava/lang/String;

    .line 102
    .line 103
    new-instance p1, Lr6/c;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lr6/c;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->i:LO7/l;

    .line 109
    .line 110
    return-void

    .line 111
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
        -0x7bt
        -0x37t
        0x4dt
        0x4ct
        0x6dt
        -0x10t
        -0x3ct
        -0x25t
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
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x2bt
        0xat
        0x21t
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
    :array_3
    .array-data 1
        -0x59t
        -0x39t
        -0x5bt
        -0x19t
        0x12t
        0x24t
        -0x51t
        0x1dt
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_4
    .array-data 1
        0x30t
        0x2ct
        0x0t
        0x33t
        0x32t
        0x1bt
        0xct
        0x14t
        0x46t
        0xdt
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
    nop

    .line 157
    :array_5
    .array-data 1
        0x4t
        -0x31t
        0x23t
        -0x16t
        0x17t
        -0x74t
        -0x75t
        -0x61t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_6
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_7
    .array-data 1
        0x13t
        -0x68t
        -0x20t
        0x40t
        -0x73t
        0x7t
        0x20t
        0x5t
    .end array-data
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->q(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->s(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;)V

    return-void
.end method

.method public static final q(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->t(Ljava/lang/String;)V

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
        0x3ct
        0x36t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x6at
        0x23t
        0x5ft
        -0x61t
        -0x1at
        -0x4bt
        0x2bt
        -0x2ft
    .end array-data
.end method

.method public static final s(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->g:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 6
    .line 7
    sget-object v2, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 8
    .line 9
    if-ne p0, v2, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x10

    .line 12
    .line 13
    :goto_0
    move v2, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/16 p0, 0xc

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x2c

    return v0
.end method

.method public bridge synthetic bindView(Landroid/view/View;)Lc2/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->p(Landroid/view/View;)Lp6/A1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    const/16 v0, 0xf0

    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lp6/A1;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lp6/A1;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        -0x1bt
        0x34t
        -0x7ft
        0x24t
        0x7t
        0x54t
        0x48t
        -0x6ft
    .end array-data
.end method

.method public final o()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x2d

    .line 5
    .line 6
    const/16 v3, 0x2c

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    iget-object v7, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 13
    .line 14
    sget-object v8, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 15
    .line 16
    if-ne v7, v8, :cond_0

    .line 17
    .line 18
    const/16 v7, 0x27

    .line 19
    .line 20
    new-array v7, v7, [B

    .line 21
    .line 22
    fill-array-data v7, :array_0

    .line 23
    .line 24
    .line 25
    new-array v9, v6, [B

    .line 26
    .line 27
    fill-array-data v9, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v7, 0x27

    .line 36
    .line 37
    new-array v7, v7, [B

    .line 38
    .line 39
    fill-array-data v7, :array_2

    .line 40
    .line 41
    .line 42
    new-array v9, v6, [B

    .line 43
    .line 44
    fill-array-data v9, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :goto_0
    iget-object v9, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    if-ne v9, v8, :cond_1

    .line 56
    .line 57
    fill-array-data v2, :array_4

    .line 58
    .line 59
    .line 60
    new-array v9, v6, [B

    .line 61
    .line 62
    fill-array-data v9, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    fill-array-data v2, :array_6

    .line 71
    .line 72
    .line 73
    new-array v9, v6, [B

    .line 74
    .line 75
    fill-array-data v9, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    iget-object v9, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 83
    .line 84
    if-ne v9, v8, :cond_3

    .line 85
    .line 86
    sget-object v8, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    new-array v3, v3, [B

    .line 95
    .line 96
    fill-array-data v3, :array_8

    .line 97
    .line 98
    .line 99
    new-array v8, v6, [B

    .line 100
    .line 101
    fill-array-data v8, :array_9

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/16 v3, 0x2b

    .line 110
    .line 111
    new-array v3, v3, [B

    .line 112
    .line 113
    fill-array-data v3, :array_a

    .line 114
    .line 115
    .line 116
    new-array v8, v6, [B

    .line 117
    .line 118
    fill-array-data v8, :array_b

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    sget-object v8, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    new-array v3, v3, [B

    .line 135
    .line 136
    fill-array-data v3, :array_c

    .line 137
    .line 138
    .line 139
    new-array v8, v6, [B

    .line 140
    .line 141
    fill-array-data v8, :array_d

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const/16 v3, 0x2b

    .line 150
    .line 151
    new-array v3, v3, [B

    .line 152
    .line 153
    fill-array-data v3, :array_e

    .line 154
    .line 155
    .line 156
    new-array v8, v6, [B

    .line 157
    .line 158
    fill-array-data v8, :array_f

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lp6/A1;

    .line 170
    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    iget-object v8, v8, Lp6/A1;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 174
    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v8, v5, v7}, Lp/V;->setTextSize(IF)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_3

    .line 197
    :catch_0
    move-exception v5

    .line 198
    new-array v1, v1, [B

    .line 199
    .line 200
    fill-array-data v1, :array_10

    .line 201
    .line 202
    .line 203
    new-array v7, v6, [B

    .line 204
    .line 205
    fill-array-data v7, :array_11

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v9, "color="

    .line 218
    .line 219
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v3, " Exception ="

    .line 226
    .line 227
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v3, " "

    .line 234
    .line 235
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v5, 0x4

    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static {v1, v3, v7, v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-array v1, v4, [B

    .line 248
    .line 249
    fill-array-data v1, :array_12

    .line 250
    .line 251
    .line 252
    new-array v3, v6, [B

    .line 253
    .line 254
    fill-array-data v3, :array_13

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    :goto_3
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lp6/A1;

    .line 273
    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    iget-object v1, v1, Lp6/A1;->c:Landroid/view/View;

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    sget v3, Lcom/xiaobu/desktop/d$f;->W9:I

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    sget v3, Lcom/xiaobu/desktop/d$f;->V9:I

    .line 292
    .line 293
    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/16 v3, 0x64

    .line 305
    .line 306
    invoke-static {v2, v0, v3}, LX7/u;->I(III)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    int-to-float v0, v0

    .line 311
    const/high16 v2, 0x42c80000    # 100.0f

    .line 312
    .line 313
    div-float/2addr v0, v2

    .line 314
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    :cond_7
    return-void

    .line 318
    nop

    .line 319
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
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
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
    .line 340
    .line 341
    .line 342
    .line 343
    :array_1
    .array-data 1
        -0x54t
        -0x27t
        0xct
        0x2ft
        -0x2et
        -0x2ft
        0x4ft
        0x2t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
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
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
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
    .line 375
    :array_3
    .array-data 1
        0x25t
        0x43t
        -0x59t
        -0x64t
        0x53t
        -0x1at
        0x8t
        -0x65t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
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
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
    .end array-data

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
    nop

    .line 411
    :array_5
    .array-data 1
        -0x30t
        -0x1bt
        0x67t
        0x36t
        0x50t
        0x2t
        -0x3ct
        -0x7dt
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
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
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
    .end array-data

    .line 420
    .line 421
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
    nop

    .line 447
    :array_7
    .array-data 1
        -0x11t
        -0x6ft
        -0xdt
        -0x64t
        0x50t
        0x4t
        0x31t
        -0x61t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_8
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
        0x2ct
        0x3dt
        0x2t
        0x23t
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x21t
        0x7ft
        0x2ft
        0x71t
        0x3et
    .end array-data

    .line 456
    .line 457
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
    :array_9
    .array-data 1
        0x73t
        0x15t
        0x37t
        0x24t
        0x34t
        -0x47t
        0x70t
        -0x59t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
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
        0x2ct
        0x3dt
        0x2t
        0x23t
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x29t
        0x77t
        0x3at
        0x72t
    .end array-data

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
    :array_b
    .array-data 1
        0x26t
        -0xdt
        0x63t
        -0x30t
        -0x5bt
        0x1et
        -0x3ft
        0x4et
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_c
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
        0x2ft
        0x24t
        0x2t
        0x2ct
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x21t
        0x7ft
        0x2ft
        0x71t
        0x3et
    .end array-data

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
    :array_d
    .array-data 1
        0x3bt
        0x66t
        0x39t
        0x29t
        0x68t
        0x41t
        0x59t
        -0x1et
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_e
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
        0x2ft
        0x24t
        0x2t
        0x2ct
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x29t
        0x77t
        0x3at
        0x72t
    .end array-data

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
    .line 582
    .line 583
    :array_f
    .array-data 1
        -0x69t
        0x70t
        0x47t
        -0x4et
        0x14t
        0x9t
        -0x6t
        -0x2t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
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
    :array_11
    .array-data 1
        0x50t
        0x5ct
        -0x44t
        -0x56t
        0x6bt
        -0x38t
        0x3at
        0x4t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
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

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_13
    .array-data 1
        -0x46t
        0xbt
        0x6bt
        0x42t
        0x64t
        -0x3t
        0xat
        0x3dt
    .end array-data
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->i:LO7/l;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->i:LO7/l;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onViewCreated(Lc2/b;)V
    .locals 0

    .line 1
    check-cast p1, Lp6/A1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->r(Lp6/A1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Landroid/view/View;)Lp6/A1;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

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
    invoke-static {p1}, Lp6/A1;->b(Landroid/view/View;)Lp6/A1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x7ct
        -0x2ct
        -0x43t
        0x28t
        0x6dt
        0x75t
        0x11t
        0x7et
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_2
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

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_3
    .array-data 1
        0x3bt
        0xdt
        0x63t
        0x23t
        -0x2at
        -0x35t
        -0x44t
        0xbt
    .end array-data
.end method

.method public r(Lp6/A1;)V
    .locals 2
    .param p1    # Lp6/A1;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lp6/A1;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lp6/A1;->c()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lr6/b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lr6/b;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 1
        -0x3at
        0x21t
        -0x3bt
        0x62t
        -0x3dt
        0xft
        0x1ft
        -0x43t
    .end array-data
.end method

.method public refreshUiMode()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 3
    .line 4
    sget-object v2, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 5
    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    move v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :goto_0
    new-instance v3, Ljava/math/BigDecimal;

    .line 12
    .line 13
    invoke-direct {v3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 17
    .line 18
    invoke-virtual {v3, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lr6/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "\u767e\u516c\u91cc\u6cb9\u8017 "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " L/100km"

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "\u767e\u516c\u91cc\u7535\u8017 "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, " kWh/100km"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    new-array p1, v0, [B

    .line 74
    .line 75
    fill-array-data p1, :array_0

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_1

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lp6/A1;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Lp6/A1;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :array_0
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        0x1bt
        -0x6at
        0xbt
        0x50t
        -0x64t
        -0x64t
        0x32t
        -0x6t
    .end array-data
.end method

.method public updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp6/A1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/A1;->c:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getBgTransparency()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, LX7/u;->I(III)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    const/high16 v1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    div-float/2addr p1, v1

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x41t
        -0x6ct
        -0x41t
        -0x17t
        -0x28t
        -0x3ct
        -0xat
        0x7bt
    .end array-data
.end method

.method public updateStyle(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->o()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :array_1
    .array-data 1
        -0x75t
        0x56t
        -0x5ft
        -0x80t
        -0x27t
        -0x1et
        -0x6ft
        0x25t
    .end array-data
.end method
