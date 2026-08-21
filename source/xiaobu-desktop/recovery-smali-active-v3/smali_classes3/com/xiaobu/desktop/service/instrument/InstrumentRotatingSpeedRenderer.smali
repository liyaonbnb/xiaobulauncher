.class public final Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
.super Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;,
        Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer<",
        "Lp6/C1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentRotatingSpeedRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentRotatingSpeedRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,337:1\n1869#2,2:338\n1#3:340\n1543#4,5:341\n1543#4,5:346\n*S KotlinDebug\n*F\n+ 1 InstrumentRotatingSpeedRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer\n*L\n155#1:338,2\n253#1:341,5\n254#1:346,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstrumentRotatingSpeedRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentRotatingSpeedRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,337:1\n1869#2,2:338\n1#3:340\n1543#4,5:341\n1543#4,5:346\n*S KotlinDebug\n*F\n+ 1 InstrumentRotatingSpeedRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer\n*L\n155#1:338,2\n253#1:341,5\n254#1:346,5\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public final i:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/utils/instrument/g;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;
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
    const/4 v0, 0x2

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    fill-array-data v2, :array_2

    .line 27
    .line 28
    .line 29
    new-array v3, v1, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_4

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    fill-array-data v1, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 64
    .line 65
    sget-object p1, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    aget p1, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    if-eq p1, p2, :cond_1

    .line 75
    .line 76
    if-ne p1, v0, :cond_0

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p1, Lr7/Q;

    .line 81
    .line 82
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    :goto_0
    iput v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->e:I

    .line 87
    .line 88
    sget p1, Lcom/xiaobu/desktop/d$h;->B1:I

    .line 89
    .line 90
    iput p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->f:I

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->i:Ljava/util/List;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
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

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x4t
        0x73t
        0x26t
        -0x3bt
        -0x32t
        -0x6ct
        0x19t
        -0x3bt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    :array_3
    .array-data 1
        -0x3ct
        -0x35t
        0x1ft
        -0x49t
        -0x1dt
        0x4ft
        -0x76t
        -0x69t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_4
    .array-data 1
        0x26t
        0x32t
        0x0t
        0x24t
        0x31t
        0x36t
        0x21t
        0x1dt
        0x53t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_5
    .array-data 1
        0x53t
        0x22t
        0x6bt
        0x28t
        0x0t
        0x3et
        0x44t
        0x25t
    .end array-data
.end method

.method public static final A(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 4
    .line 5
    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->ENGINE:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 6
    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const v2, 0x30ddf

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v2, 0x30de3

    .line 14
    .line 15
    .line 16
    :goto_0
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x708

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 p0, 0x2328

    .line 22
    .line 23
    :goto_1
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v1, v2

    .line 27
    move v2, p0

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->v(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->w(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->y(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->x(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->A(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V

    return-void
.end method

.method public static final v(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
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
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->G(I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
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

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x73t
        0x36t
        -0x7bt
        -0x6dt
        0x66t
        0xet
        -0x6bt
        -0x30t
    .end array-data
.end method

.method public static final w(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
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
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->G(I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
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

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x29t
        0x61t
        -0x55t
        -0x11t
        0x5bt
        -0x32t
        -0x7ft
        0x7ct
    .end array-data
.end method

.method public static final x(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1}, Lkotlin/text/I;->Z0(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    double-to-int p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_0
    iput p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->h:I

    .line 35
    .line 36
    if-gtz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->G(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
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

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x7bt
        0x48t
        -0x38t
        0x61t
        -0x6ft
        -0x4dt
        0x58t
        -0x16t
    .end array-data
.end method

.method public static final y(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;Ljava/lang/String;)Lr7/Z0;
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
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->G(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 39
    .line 40
    return-object p0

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
        -0x6t
        0x7et
        0x47t
        -0x80t
        0x7et
        -0x46t
        -0xat
        0x15t
    .end array-data
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x26

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 8
    .line 9
    sget-object v5, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v4, v5, v4

    .line 16
    .line 17
    if-eq v4, v2, :cond_1

    .line 18
    .line 19
    if-ne v4, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x25

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Lr7/Q;

    .line 39
    .line 40
    invoke-direct {v0}, Lr7/Q;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-array v1, v3, [B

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
    return-object v0

    .line 59
    :array_0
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
        0x27t
        0x13t
        0x20t
        0x1t
        0xat
        0x11t
        0x35t
        0x4t
        0x10t
        0x26t
        0x7t
        0x3dt
        0x64t
        0x27t
        0x7et
        0x38t
        0x2dt
        0x14t
        0x3ct
        0xct
        0x16t
        0xdt
        0x29t
        0xet
        0x7t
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
    nop

    .line 83
    :array_1
    .array-data 1
        -0x70t
        -0x77t
        -0x70t
        0x9t
        0x6dt
        0x48t
        0x41t
        -0x44t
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
        0x26t
        0x0t
        0x26t
        0x1dt
        0x10t
        0x1dt
        0x36t
        0x11t
        0x10t
        0x27t
        0x1ct
        0x32t
        0x66t
        0x3at
        0x76t
        0x2dt
        0x3at
        0x2t
        0x3ct
        0x0t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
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
    nop

    .line 115
    :array_3
    .array-data 1
        -0x1et
        -0x4bt
        0x26t
        -0xbt
        0x6t
        -0x49t
        0x65t
        0x75t
    .end array-data
.end method

.method public final C()Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 7
    .line 8
    sget-object v4, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aget v3, v4, v3

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v3, v4, :cond_1

    .line 18
    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    new-array v1, v2, [B

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Lr7/Q;

    .line 37
    .line 38
    invoke-direct {v0}, Lr7/Q;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    const/16 v1, 0x1f

    .line 43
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
    return-object v0

    .line 59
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
        0x7at
        0x2bt
        0x24t
        0x2t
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
    nop

    .line 79
    :array_1
    .array-data 1
        -0x35t
        0x36t
        -0x8t
        0x5et
        -0x7bt
        0x4et
        0x1bt
        -0x55t
    .end array-data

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
        0x6at
        0x29t
        0x29t
        0xbt
        0x2at
    .end array-data

    :array_3
    .array-data 1
        0x30t
        0x22t
        -0x7at
        -0x80t
        -0x2bt
        -0x1bt
        0x5ft
        0x79t
    .end array-data
.end method

.method public final D()V
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const-string v3, " "

    .line 7
    .line 8
    const-string v4, " Exception ="

    .line 9
    .line 10
    const-string v5, "color="

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lp6/C1;

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    iget-object v7, v6, Lp6/C1;->e:Landroid/view/View;

    .line 21
    .line 22
    sget-object v8, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 23
    .line 24
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sget v8, Lcom/xiaobu/desktop/d$f;->W9:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget v8, Lcom/xiaobu/desktop/d$f;->V9:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v6, Lp6/C1;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->E()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x0

    .line 49
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v10

    .line 55
    new-array v11, v0, [B

    .line 56
    .line 57
    fill-array-data v11, :array_0

    .line 58
    .line 59
    .line 60
    new-array v12, v2, [B

    .line 61
    .line 62
    fill-array-data v12, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v12, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v11, v8, v9, v1, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x7

    .line 97
    new-array v8, v8, [B

    .line 98
    .line 99
    fill-array-data v8, :array_2

    .line 100
    .line 101
    .line 102
    new-array v10, v2, [B

    .line 103
    .line 104
    fill-array-data v10, :array_3

    .line 105
    .line 106
    .line 107
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    :goto_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v6, Lp6/C1;->c:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->B()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception v10

    .line 134
    new-array v0, v0, [B

    .line 135
    .line 136
    fill-array-data v0, :array_4

    .line 137
    .line 138
    .line 139
    new-array v11, v2, [B

    .line 140
    .line 141
    fill-array-data v11, :array_5

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v0, v3, v9, v1, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x7

    .line 176
    new-array v0, v0, [B

    .line 177
    .line 178
    fill-array-data v0, :array_6

    .line 179
    .line 180
    .line 181
    new-array v1, v2, [B

    .line 182
    .line 183
    fill-array-data v1, :array_7

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    :goto_2
    invoke-virtual {v7, v0}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setProgressPaintColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v6, Lp6/C1;->e:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->t()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-float v1, v1

    .line 212
    const/high16 v2, 0x42c80000    # 100.0f

    .line 213
    .line 214
    div-float/2addr v1, v2

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->C()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p0, v6, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->s(Lp6/C1;I)V

    .line 231
    .line 232
    .line 233
    :cond_1
    return-void

    .line 234
    nop

    .line 235
    :array_0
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

    .line 236
    :array_1
    .array-data 1
        0x6et
        0x1t
        0x72t
        -0x3dt
        0x1at
        -0xft
        0x29t
        0x49t
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_3
    .array-data 1
        -0x4et
        0x36t
        0x43t
        -0x63t
        0x17t
        0x77t
        -0x5at
        0x6et
    .end array-data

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

    :array_5
    .array-data 1
        -0x33t
        -0x18t
        -0x68t
        0x1et
        -0x69t
        0x7ct
        0x9t
        -0x6ct
    .end array-data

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

    :array_7
    .array-data 1
        0x4ct
        0x58t
        0x4t
        0x29t
        -0x57t
        0x17t
        0x25t
        0x6t
    .end array-data
.end method

.method public final E()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x28

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/16 v3, 0x26

    .line 7
    .line 8
    const/16 v4, 0x27

    .line 9
    .line 10
    iget-object v5, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 11
    .line 12
    sget-object v6, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    aget v5, v6, v5

    .line 19
    .line 20
    if-eq v5, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne v5, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-array v0, v4, [B

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    new-array v1, v2, [B

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    new-array v0, v3, [B

    .line 49
    .line 50
    fill-array-data v0, :array_2

    .line 51
    .line 52
    .line 53
    new-array v1, v2, [B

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
    return-object v0

    .line 63
    :cond_1
    new-instance v0, Lr7/Q;

    .line 64
    .line 65
    invoke-direct {v0}, Lr7/Q;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-array v0, v1, [B

    .line 78
    .line 79
    fill-array-data v0, :array_4

    .line 80
    .line 81
    .line 82
    new-array v1, v2, [B

    .line 83
    .line 84
    fill-array-data v1, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_3
    new-array v0, v4, [B

    .line 93
    .line 94
    fill-array-data v0, :array_6

    .line 95
    .line 96
    .line 97
    new-array v1, v2, [B

    .line 98
    .line 99
    fill-array-data v1, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :array_0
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
        0x27t
        0x13t
        0x20t
        0x1t
        0xat
        0x11t
        0x35t
        0x4t
        0x10t
        0x26t
        0x7t
        0x39t
        0x73t
        0x30t
        0x6dt
        0x35t
        0x2bt
        0x8t
        0x23t
        0x1ct
        0x7t
        0x1dt
        0x29t
        0x8t
        0x12t
        0x2at
        0xct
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
    :array_1
    .array-data 1
        0x64t
        -0x1bt
        -0x3ft
        0x5ct
        0x55t
        0x33t
        -0x44t
        -0x38t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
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
        0x27t
        0x13t
        0x20t
        0x1t
        0xat
        0x11t
        0x35t
        0x4t
        0x10t
        0x26t
        0x7t
        0x39t
        0x73t
        0x30t
        0x6dt
        0x35t
        0x2bt
        0x8t
        0x23t
        0x1ct
        0x7t
        0x1dt
        0x21t
        0x0t
        0x7t
        0x29t
    .end array-data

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
    nop

    .line 163
    :array_3
    .array-data 1
        0x6at
        0xct
        -0x45t
        0x16t
        0x43t
        -0x5ct
        0x33t
        0x5ft
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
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
        0x2ft
        0x26t
        0x0t
        0x26t
        0x1dt
        0x10t
        0x1dt
        0x36t
        0x11t
        0x10t
        0x27t
        0x1ct
        0x32t
        0x62t
        0x2dt
        0x61t
        0x3et
        0x37t
        0x4t
        0x20t
        0x1ft
        0x1at
        0x10t
        0x3at
        0xdt
        0x1ct
        0x25t
        0x10t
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
    :array_5
    .array-data 1
        -0x30t
        -0xdt
        0xft
        -0x5at
        0x70t
        0x34t
        0x31t
        -0x1et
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
        0x26t
        0x0t
        0x26t
        0x1dt
        0x10t
        0x1dt
        0x36t
        0x11t
        0x10t
        0x27t
        0x1ct
        0x32t
        0x62t
        0x2dt
        0x61t
        0x3et
        0x37t
        0x4t
        0x20t
        0x1ft
        0x1at
        0x10t
        0x3at
        0x5t
        0x14t
        0x30t
        0x13t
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
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_7
    .array-data 1
        0x52t
        -0x71t
        -0x5dt
        -0x35t
        0x44t
        -0x28t
        -0xat
        0x4ct
    .end array-data
.end method

.method public final F()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 5
    .line 6
    sget-object v3, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v2, v3, v2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Lr7/Q;

    .line 37
    .line 38
    invoke-direct {v0}, Lr7/Q;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    const/16 v1, 0x23

    .line 43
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
    return-object v0

    .line 59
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
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_1
    .array-data 1
        -0x75t
        -0x36t
        -0x57t
        -0x23t
        0x68t
        -0x50t
        0x39t
        0x17t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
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
        0x6dt
        0x2ft
        0x30t
        0x13t
        0x30t
        0x0t
        0x1ct
        0x18t
        0x20t
    .end array-data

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
    :array_3
    .array-data 1
        0x21t
        -0xft
        0xet
        0x1at
        0x72t
        -0x22t
        0x4et
        -0x13t
    .end array-data
.end method

.method public final G(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->h:I

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Lr7/Q;

    .line 33
    .line 34
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_3
    const/16 v0, 0x1fff

    .line 39
    .line 40
    if-lt p1, v0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-static {p1, v2}, LX7/u;->u(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    iput v2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->g:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lp6/C1;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object v0, p1, Lp6/C1;->c:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setProgress(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lp6/C1;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$e;->y5:I

    .line 2
    .line 3
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public bridge synthetic bindView(Landroid/view/View;)Lc2/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->u(Landroid/view/View;)Lp6/C1;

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
    sget v0, Lcom/xiaobu/desktop/d$e;->k:I

    .line 2
    .line 3
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->e:I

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
    iget p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->g:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->G(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x38t
        -0x8t
        0x2dt
        0x12t
        -0x20t
        -0x22t
        -0x2bt
        0x1dt
    .end array-data
.end method

.method public j(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->D()V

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
        -0x6t
        -0x2at
        -0x6t
        0x62t
        0x58t
        -0x24t
        -0x21t
        0x1bt
    .end array-data
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lr6/g;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lr6/g;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x30de3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->r(ILO7/l;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lr6/h;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lr6/h;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x18b2f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->r(ILO7/l;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lr6/i;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lr6/i;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x2783

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->r(ILO7/l;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lr7/Q;

    .line 51
    .line 52
    invoke-direct {v0}, Lr7/Q;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    new-instance v0, Lr6/f;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lr6/f;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x30ddf

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->r(ILO7/l;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr7/c0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LO7/l;

    .line 34
    .line 35
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->i:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->onDestroy()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic onViewCreated(Lc2/b;)V
    .locals 0

    .line 1
    check-cast p1, Lp6/C1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->z(Lp6/C1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(ILO7/l;)V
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
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->i:Ljava/util/List;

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

.method public refreshUiMode()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Lp6/C1;I)V
    .locals 3

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    iget-object v0, p1, Lp6/C1;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->F()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2, v1}, Lp/V;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lp6/C1;->c:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setStrokeScale(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 6
    .line 7
    sget-object v4, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aget v3, v4, v3

    .line 14
    .line 15
    if-eq v3, v2, :cond_1

    .line 16
    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x28

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Lr7/Q;

    .line 39
    .line 40
    invoke-direct {v0}, Lr7/Q;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_2

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    new-array v1, v1, [B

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
    return-object v0

    .line 61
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
        0x2at
        0x7et
        0x35t
        0x3ct
        0x15t
        0x2et
        0x1dt
        0x6t
        0x12t
        0x24t
        0x13t
        0x10t
        0x2ct
        0x1bt
        0x34t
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        -0x2dt
        -0x60t
        -0x7et
        0xct
        0x53t
        0x5bt
        0x62t
        -0x1dt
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
        0x7bt
        0x2dt
        0x37t
        0x13t
        0x3dt
        0x12t
        0x1bt
        0x11t
        0x35t
        0x0t
        0x7t
        0x27t
        0x16t
        0x2et
        0x6ft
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
    nop

    .line 119
    :array_3
    .array-data 1
        0x36t
        0x1t
        -0x53t
        0x33t
        0x1t
        -0x3ft
        0xdt
        0x33t
    .end array-data
.end method

.method public u(Landroid/view/View;)Lp6/C1;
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
    invoke-static {p1}, Lp6/C1;->b(Landroid/view/View;)Lp6/C1;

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
        -0x59t
        -0x33t
        -0x56t
        -0x2et
        0x23t
        0x1bt
        0x77t
        -0x8t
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
        0x79t
        0x47t
        0x7bt
        0x4ft
        -0xct
        -0x76t
        0x73t
        0x22t
    .end array-data
.end method

.method public updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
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
    move-result-object v0

    .line 25
    check-cast v0, Lp6/C1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/C1;->e:Landroid/view/View;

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
    int-to-float p1, p1

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    div-float/2addr p1, v1

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x1t
        -0x4ft
        -0x7at
        0x75t
        -0xat
        -0x3ft
        0x69t
        0x4et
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->D()V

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
        0x41t
        0x2at
        -0x27t
        0x41t
        0x6dt
        0x7et
        -0x1at
        0x5at
    .end array-data
.end method

.method public z(Lp6/C1;)V
    .locals 3
    .param p1    # Lp6/C1;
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
    iget-object v0, p1, Lp6/C1;->c:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->d:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 24
    .line 25
    sget-object v2, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->ENGINE:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x1f40

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x3e80

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setMaxProgress(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->D()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->getViewType()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->t()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lp6/C1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lr6/j;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lr6/j;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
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
        0x17t
        -0x1dt
        -0x21t
        0x37t
        -0x33t
        0x23t
        -0x52t
        -0x1ct
    .end array-data
.end method
