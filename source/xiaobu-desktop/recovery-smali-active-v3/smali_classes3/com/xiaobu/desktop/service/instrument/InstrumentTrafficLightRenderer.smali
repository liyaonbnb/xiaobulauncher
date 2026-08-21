.class public final Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;
.super Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer<",
        "Lp6/e1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentTrafficLightRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentTrafficLightRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n257#2,2:241\n257#2,2:244\n257#2,2:246\n257#2,2:248\n257#2,2:250\n257#2,2:252\n257#2,2:254\n257#2,2:256\n257#2,2:258\n257#2,2:260\n257#2,2:262\n257#2,2:264\n1#3:243\n1869#4,2:266\n*S KotlinDebug\n*F\n+ 1 InstrumentTrafficLightRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer\n*L\n93#1:241,2\n146#1:244,2\n148#1:246,2\n156#1:248,2\n161#1:250,2\n168#1:252,2\n170#1:254,2\n178#1:256,2\n183#1:258,2\n195#1:260,2\n196#1:262,2\n197#1:264,2\n234#1:266,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstrumentTrafficLightRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentTrafficLightRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n257#2,2:241\n257#2,2:244\n257#2,2:246\n257#2,2:248\n257#2,2:250\n257#2,2:252\n257#2,2:254\n257#2,2:256\n257#2,2:258\n257#2,2:260\n257#2,2:262\n257#2,2:264\n1#3:243\n1869#4,2:266\n*S KotlinDebug\n*F\n+ 1 InstrumentTrafficLightRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer\n*L\n93#1:241,2\n146#1:244,2\n148#1:246,2\n156#1:248,2\n161#1:250,2\n168#1:252,2\n170#1:254,2\n178#1:256,2\n183#1:258,2\n195#1:260,2\n196#1:262,2\n197#1:264,2\n234#1:266,2\n*E\n"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public f:Lcom/xiaobu/desktop/data/TrafficLightData;
    .annotation build LU8/m;
    .end annotation
.end field

.field public g:Lcom/xiaobu/desktop/data/TrafficLightData;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/utils/instrument/g;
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
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/xiaobu/desktop/d$h;->d1:I

    .line 44
    .line 45
    iput p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->e:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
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

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x74t
        -0xat
        0x55t
        -0xft
        -0x3ct
        0x76t
        0x6t
        -0x4dt
    .end array-data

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

    :array_3
    .array-data 1
        -0x41t
        -0x60t
        -0x5ft
        0x0t
        -0x36t
        -0x51t
        0x64t
        -0x3et
    .end array-data
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/instrument/d;->a:Lcom/xiaobu/desktop/utils/instrument/d;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/instrument/d;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic bindView(Landroid/view/View;)Lc2/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->n(Landroid/view/View;)Lp6/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()I
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/instrument/d;->a:Lcom/xiaobu/desktop/utils/instrument/d;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/instrument/d;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp6/e1;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->f:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->g:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->s()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p1, Lp6/e1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->f:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->q(Lcom/xiaobu/desktop/data/TrafficLightData;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->g:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->p(Lcom/xiaobu/desktop/data/TrafficLightData;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 1
        -0x29t
        0x47t
        0x40t
        0x78t
        -0x27t
        0xdt
        -0x7dt
        0x63t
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
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
    :array_3
    .array-data 1
        0x2bt
        0x2at
        0x78t
        -0x5ct
        0x34t
        0x7ct
        0x7t
        -0x65t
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->m()V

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
        -0x3t
        -0x1et
        -0x6at
        0x2t
        0x4dt
        0x48t
        -0x5bt
        0x3ct
    .end array-data
.end method

.method public final m()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0xd

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, Lp6/e1;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const/16 v6, 0x20

    .line 19
    .line 20
    new-array v6, v6, [B

    .line 21
    .line 22
    fill-array-data v6, :array_0

    .line 23
    .line 24
    .line 25
    new-array v7, v4, [B

    .line 26
    .line 27
    fill-array-data v7, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const/high16 v7, 0x42c80000    # 100.0f

    .line 44
    .line 45
    div-float/2addr v6, v7

    .line 46
    iget-object v7, v5, Lp6/e1;->g:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const/16 v8, 0xe

    .line 49
    .line 50
    new-array v8, v8, [B

    .line 51
    .line 52
    fill-array-data v8, :array_2

    .line 53
    .line 54
    .line 55
    new-array v9, v4, [B

    .line 56
    .line 57
    fill-array-data v9, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v8, v5, Lp6/e1;->c:Landroid/widget/ImageView;

    .line 68
    .line 69
    new-array v3, v3, [B

    .line 70
    .line 71
    fill-array-data v3, :array_4

    .line 72
    .line 73
    .line 74
    new-array v9, v4, [B

    .line 75
    .line 76
    fill-array-data v9, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v8, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v5, Lp6/e1;->f:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    fill-array-data v2, :array_6

    .line 91
    .line 92
    .line 93
    new-array v4, v4, [B

    .line 94
    .line 95
    fill-array-data v4, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v3, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    new-array v2, v2, [Landroid/view/View;

    .line 107
    .line 108
    aput-object v7, v2, v0

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    aput-object v8, v2, v0

    .line 112
    .line 113
    aput-object v3, v2, v1

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    :goto_1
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
        0x2bt
        0x6t
        0x23t
        0x16t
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
        -0x4t
        -0x6bt
        0x7et
        0x1at
        -0x7dt
        0x45t
        -0x5at
        0x4t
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
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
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
    nop

    .line 183
    :array_3
    .array-data 1
        0x6ct
        0x29t
        -0x39t
        0x6ct
        -0x7at
        -0x2t
        0x42t
        0x23t
    .end array-data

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
        0x3ct
        0x34t
        0x29t
        0x2et
        0x32t
        0xdt
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_5
    .array-data 1
        -0x17t
        0x24t
        -0x44t
        0x6ft
        0x37t
        -0x17t
        0x44t
        0x7et
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_6
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x21t
        0x57t
        0xct
        0x7t
    .end array-data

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
    nop

    .line 219
    :array_7
    .array-data 1
        0x64t
        -0x17t
        -0x66t
        -0x57t
        -0x36t
        -0x4et
        0x9t
        0x56t
    .end array-data
.end method

.method public n(Landroid/view/View;)Lp6/e1;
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
    invoke-static {p1}, Lp6/e1;->b(Landroid/view/View;)Lp6/e1;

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
        -0x5ct
        0x60t
        -0x3ct
        0x4ct
        -0x72t
        -0x7ct
        -0x4dt
        0x14t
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
        0x59t
        0x53t
        -0x5ct
        0x4at
        -0x54t
        -0x41t
        0x49t
        -0x4ct
    .end array-data
.end method

.method public o(Lp6/e1;)V
    .locals 3
    .param p1    # Lp6/e1;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->r()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->getViewType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x2a

    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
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
        -0x17t
        -0x43t
        -0x7at
        0x52t
        0x39t
        0x7ft
        -0x6et
        0x43t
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
        0x28t
        0x2ft
        0x18t
        0x3bt
        0x1t
        0x14t
        0xct
        0x36t
        0x11t
        0x14t
        0x30t
        0x1dt
        0x23t
        0x75t
        0x31t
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
    nop

    .line 109
    :array_3
    .array-data 1
        -0x4dt
        0x2ct
        -0x65t
        0x70t
        -0x44t
        -0x64t
        -0x11t
        -0x10t
    .end array-data
.end method

.method public final onTrafficLightData(Lcom/xiaobu/desktop/data/TrafficLightData;)V
    .locals 9
    .param p1    # Lcom/xiaobu/desktop/data/TrafficLightData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getDirection()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/xiaobu/desktop/data/TrafficLightData;->copy$default(Lcom/xiaobu/desktop/data/TrafficLightData;IIIJILjava/lang/Object;)Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, v1

    .line 30
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->f:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->q(Lcom/xiaobu/desktop/data/TrafficLightData;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    const/16 v6, 0xf

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-static/range {v0 .. v7}, Lcom/xiaobu/desktop/data/TrafficLightData;->copy$default(Lcom/xiaobu/desktop/data/TrafficLightData;IIIJILjava/lang/Object;)Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->g:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->p(Lcom/xiaobu/desktop/data/TrafficLightData;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->f:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->g:Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->s()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic onViewCreated(Lc2/b;)V
    .locals 0

    .line 1
    check-cast p1, Lp6/e1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->o(Lp6/e1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lcom/xiaobu/desktop/data/TrafficLightData;)V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Lp6/e1;

    .line 14
    .line 15
    if-eqz v5, :cond_4

    .line 16
    .line 17
    iget-object v6, v5, Lp6/e1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    new-array v7, v3, [B

    .line 25
    .line 26
    fill-array-data v7, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object p1, v5, Lp6/e1;->i:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    new-array v0, v1, [B

    .line 48
    .line 49
    fill-array-data v0, :array_2

    .line 50
    .line 51
    .line 52
    new-array v1, v3, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v0, v6, :cond_3

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    if-eq v0, v6, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    if-eq v0, v6, :cond_1

    .line 80
    .line 81
    if-eq v0, v4, :cond_1

    .line 82
    .line 83
    iget-object p1, v5, Lp6/e1;->i:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    new-array v0, v1, [B

    .line 86
    .line 87
    fill-array-data v0, :array_4

    .line 88
    .line 89
    .line 90
    new-array v1, v3, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object v0, v5, Lp6/e1;->e:Landroid/widget/ImageView;

    .line 107
    .line 108
    sget v4, Lcom/xiaobu/desktop/d$f;->ea:I

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, v5, Lp6/e1;->e:Landroid/widget/ImageView;

    .line 115
    .line 116
    sget v4, Lcom/xiaobu/desktop/d$f;->aa:I

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v0, v5, Lp6/e1;->e:Landroid/widget/ImageView;

    .line 123
    .line 124
    sget v4, Lcom/xiaobu/desktop/d$f;->ca:I

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v0, v5, Lp6/e1;->m:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getRemain()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v5, Lp6/e1;->i:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    new-array v0, v1, [B

    .line 145
    .line 146
    fill-array-data v0, :array_6

    .line 147
    .line 148
    .line 149
    new-array v1, v3, [B

    .line 150
    .line 151
    fill-array-data v1, :array_7

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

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
    :array_1
    .array-data 1
        0x19t
        -0x2bt
        0x2at
        -0x70t
        -0x17t
        0xat
        -0x1at
        -0x46t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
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
    :array_3
    .array-data 1
        -0x24t
        -0x48t
        -0x5at
        -0x74t
        -0x37t
        0x74t
        0x4at
        -0x4t
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
    .end array-data

    :array_5
    .array-data 1
        -0x7et
        -0x64t
        -0x2dt
        0x41t
        0x8t
        0x18t
        -0x44t
        -0x5t
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
    .end array-data

    :array_7
    .array-data 1
        -0x5bt
        -0x13t
        0x54t
        -0x3t
        0x1ct
        -0x6dt
        0x4bt
        -0x6et
    .end array-data
.end method

.method public final q(Lcom/xiaobu/desktop/data/TrafficLightData;)V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Lp6/e1;

    .line 14
    .line 15
    if-eqz v5, :cond_4

    .line 16
    .line 17
    iget-object v6, v5, Lp6/e1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    new-array v7, v3, [B

    .line 25
    .line 26
    fill-array-data v7, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object p1, v5, Lp6/e1;->h:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    new-array v0, v1, [B

    .line 48
    .line 49
    fill-array-data v0, :array_2

    .line 50
    .line 51
    .line 52
    new-array v1, v3, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v0, v6, :cond_3

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    if-eq v0, v6, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    if-eq v0, v6, :cond_1

    .line 80
    .line 81
    if-eq v0, v4, :cond_1

    .line 82
    .line 83
    iget-object p1, v5, Lp6/e1;->h:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    new-array v0, v1, [B

    .line 86
    .line 87
    fill-array-data v0, :array_4

    .line 88
    .line 89
    .line 90
    new-array v1, v3, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object v0, v5, Lp6/e1;->d:Landroid/widget/ImageView;

    .line 107
    .line 108
    sget v4, Lcom/xiaobu/desktop/d$f;->da:I

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, v5, Lp6/e1;->d:Landroid/widget/ImageView;

    .line 115
    .line 116
    sget v4, Lcom/xiaobu/desktop/d$f;->Z9:I

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v0, v5, Lp6/e1;->d:Landroid/widget/ImageView;

    .line 123
    .line 124
    sget v4, Lcom/xiaobu/desktop/d$f;->ba:I

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v0, v5, Lp6/e1;->l:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getRemain()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v5, Lp6/e1;->h:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    new-array v0, v1, [B

    .line 145
    .line 146
    fill-array-data v0, :array_6

    .line 147
    .line 148
    .line 149
    new-array v1, v3, [B

    .line 150
    .line 151
    fill-array-data v1, :array_7

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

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
    :array_1
    .array-data 1
        -0x68t
        -0x3ft
        0x73t
        0x5t
        0x4ft
        0x20t
        -0x4at
        0x6bt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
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
    :array_3
    .array-data 1
        0x77t
        0x65t
        -0x23t
        -0x25t
        0x53t
        0x7et
        -0x7ft
        -0x52t
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
    .end array-data

    :array_5
    .array-data 1
        -0x7dt
        0x70t
        0x4bt
        -0x6bt
        0x6ft
        -0xet
        -0x62t
        0x7at
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
    .end array-data

    :array_7
    .array-data 1
        -0x17t
        0x67t
        0x38t
        -0x22t
        -0x31t
        -0x7bt
        0x45t
        0x17t
    .end array-data
.end method

.method public final r()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/e1;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v3, Lp6/e1;->l:Landroid/widget/TextView;

    .line 16
    .line 17
    new-array v5, v1, [B

    .line 18
    .line 19
    fill-array-data v5, :array_0

    .line 20
    .line 21
    .line 22
    new-array v6, v2, [B

    .line 23
    .line 24
    fill-array-data v6, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v3, Lp6/e1;->m:Landroid/widget/TextView;

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_2

    .line 42
    .line 43
    .line 44
    new-array v5, v2, [B

    .line 45
    .line 46
    fill-array-data v5, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lp6/e1;->k:Landroid/widget/TextView;

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_4

    .line 64
    .line 65
    .line 66
    new-array v4, v2, [B

    .line 67
    .line 68
    fill-array-data v4, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v3, Lp6/e1;->j:Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    new-array v1, v1, [B

    .line 86
    .line 87
    fill-array-data v1, :array_6

    .line 88
    .line 89
    .line 90
    new-array v4, v2, [B

    .line 91
    .line 92
    fill-array-data v4, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-object v0, v3, Lp6/e1;->n:Landroid/view/View;

    .line 114
    .line 115
    sget v1, Lcom/xiaobu/desktop/d$f;->R0:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, v3, Lp6/e1;->n:Landroid/view/View;

    .line 122
    .line 123
    sget v1, Lcom/xiaobu/desktop/d$f;->Q0:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, v3, Lp6/e1;->n:Landroid/view/View;

    .line 129
    .line 130
    const/16 v1, 0x2a

    .line 131
    .line 132
    new-array v1, v1, [B

    .line 133
    .line 134
    fill-array-data v1, :array_8

    .line 135
    .line 136
    .line 137
    new-array v2, v2, [B

    .line 138
    .line 139
    fill-array-data v2, :array_9

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    const/high16 v2, 0x42c80000    # 100.0f

    .line 156
    .line 157
    div-float/2addr v1, v2

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->m()V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void

    .line 165
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        -0x7at
        -0x3dt
        0x17t
        -0x12t
        0x2et
        0x76t
        -0xet
        0x60t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
    .end array-data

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
    .line 197
    :array_3
    .array-data 1
        0x30t
        0x45t
        0x70t
        -0x5t
        0x6ft
        0x62t
        0x4bt
        0x3t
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
        0x21t
        0x34t
        0x36t
        0x31t
        0x30t
        0x7t
        0x3ct
        0x3bt
        0x57t
        0x4t
        0x4ct
        0xft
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
    :array_5
    .array-data 1
        0x71t
        0x4et
        -0x27t
        0x38t
        -0x15t
        -0x63t
        -0x4ft
        -0x6ct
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
        0x21t
        0x34t
        0x21t
        0x28t
        0x26t
        0x16t
        0xet
        0xct
        0x5at
        0x1dt
        0x5ct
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
    :array_7
    .array-data 1
        -0x4dt
        0x74t
        0x15t
        0x37t
        0x56t
        0x53t
        -0x4ft
        -0x2dt
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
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
        0x28t
        0x2ft
        0x18t
        0x3bt
        0x1t
        0x14t
        0xct
        0x36t
        0x11t
        0x14t
        0x30t
        0x1dt
        0x23t
        0x75t
        0x31t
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
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_9
    .array-data 1
        0x9t
        -0xat
        -0x12t
        -0x56t
        -0x65t
        -0x7et
        0x0t
        -0x65t
    .end array-data
.end method

.method public refreshUiMode()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentTrafficLightRenderer;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Lp6/e1;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v6, v5, Lp6/e1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    new-array v7, v4, [B

    .line 25
    .line 26
    fill-array-data v7, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v6, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v5, Lp6/e1;->h:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    new-array v6, v1, [B

    .line 42
    .line 43
    fill-array-data v6, :array_2

    .line 44
    .line 45
    .line 46
    new-array v7, v4, [B

    .line 47
    .line 48
    fill-array-data v7, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v2, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v5, Lp6/e1;->i:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v4, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v5, Lp6/e1;->d:Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v2, Lcom/xiaobu/desktop/d$f;->ba:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v5, Lp6/e1;->l:Landroid/widget/TextView;

    .line 91
    .line 92
    new-array v2, v0, [B

    .line 93
    .line 94
    fill-array-data v2, :array_6

    .line 95
    .line 96
    .line 97
    new-array v3, v4, [B

    .line 98
    .line 99
    fill-array-data v3, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v5, Lp6/e1;->e:Landroid/widget/ImageView;

    .line 110
    .line 111
    sget v2, Lcom/xiaobu/desktop/d$f;->ca:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v5, Lp6/e1;->m:Landroid/widget/TextView;

    .line 117
    .line 118
    new-array v0, v0, [B

    .line 119
    .line 120
    fill-array-data v0, :array_8

    .line 121
    .line 122
    .line 123
    new-array v2, v4, [B

    .line 124
    .line 125
    fill-array-data v2, :array_9

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
    .line 147
    :array_1
    .array-data 1
        -0x36t
        -0x7ct
        0x24t
        -0x76t
        0x6ft
        0x32t
        0x4et
        0x58t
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
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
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
    :array_3
    .array-data 1
        -0x39t
        0x29t
        0x67t
        -0x19t
        0x7bt
        0x66t
        -0x2bt
        -0x30t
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
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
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
    :array_5
    .array-data 1
        -0x56t
        -0x17t
        -0x63t
        0x11t
        0x26t
        0x39t
        -0x5ct
        0x30t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_6
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_7
    .array-data 1
        -0x5ct
        0x58t
        0x70t
        0x5et
        -0x34t
        -0x24t
        0x58t
        0x57t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_8
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_9
    .array-data 1
        0x3ft
        -0x46t
        -0x8t
        0x3bt
        -0x4bt
        -0x55t
        -0x38t
        -0x65t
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
    check-cast v0, Lp6/e1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/e1;->n:Landroid/view/View;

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
        -0x73t
        0x44t
        0x6bt
        0x10t
        -0x56t
        -0x40t
        -0x31t
        0x38t
    .end array-data
.end method
