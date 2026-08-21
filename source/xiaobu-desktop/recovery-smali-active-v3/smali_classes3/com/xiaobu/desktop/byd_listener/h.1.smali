.class public final Lcom/xiaobu/desktop/byd_listener/h;
.super Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBYDAutoInstrumentListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoInstrumentListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoInstrumentListener\n*L\n1#1,661:1\n420#1,6:662\n420#1,6:668\n420#1,6:674\n420#1,6:680\n420#1,6:686\n*S KotlinDebug\n*F\n+ 1 BYDAutoInstrumentListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoInstrumentListener\n*L\n358#1:662,6\n365#1:668,6\n372#1:674,6\n379#1:680,6\n399#1:686,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBYDAutoInstrumentListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoInstrumentListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoInstrumentListener\n*L\n1#1,661:1\n420#1,6:662\n420#1,6:668\n420#1,6:674\n420#1,6:680\n420#1,6:686\n*S KotlinDebug\n*F\n+ 1 BYDAutoInstrumentListener.kt\ncom/xiaobu/desktop/byd_listener/BYDAutoInstrumentListener\n*L\n358#1:662,6\n365#1:668,6\n372#1:674,6\n379#1:680,6\n399#1:686,6\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/byd_listener/f0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/byd_listener/e0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final e:Ljava/text/DecimalFormat;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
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
    invoke-direct {p0}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    new-instance p1, Ljava/text/DecimalFormat;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_2

    .line 33
    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->e:Ljava/text/DecimalFormat;

    .line 48
    .line 49
    invoke-static {p2}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->registerListener(Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/f0;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/xiaobu/desktop/byd_listener/f0;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->c:Lcom/xiaobu/desktop/byd_listener/f0;

    .line 66
    .line 67
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/e0;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lcom/xiaobu/desktop/byd_listener/e0;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->d:Lcom/xiaobu/desktop/byd_listener/e0;

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->g:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->h:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->i:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->j:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->k:Ljava/lang/String;

    .line 87
    .line 88
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->l:Ljava/util/Map;

    .line 94
    .line 95
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->m:Ljava/util/Map;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x8t
        0x58t
        0x1t
        0x57t
        0xdt
        0x25t
        0x28t
        0xbt
        0x36t
        0x39t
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
    nop

    .line 117
    :array_1
    .array-data 1
        -0x19t
        0x34t
        -0x2t
        0x32t
        0x77t
        -0x74t
        -0x3t
        -0x4et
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
        0x65t
        0x6ct
        0x55t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_3
    .array-data 1
        0x3t
        0x53t
        -0x4at
        -0x53t
        0x51t
        0x7dt
        -0x48t
        0x50t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/h;->d:Lcom/xiaobu/desktop/byd_listener/e0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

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
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x3160002c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lcom/xiaobu/desktop/byd_listener/h;->c(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/byd_listener/e0;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/h;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 55
    .line 56
    const v2, 0xf4ee2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_1
    return-void

    .line 63
    :array_0
    .array-data 1
        0x14t
        0x6t
        0x24t
        0x12t
        0xat
        0x36t
        0x12t
        0x2ct
        0x69t
        0x21t
        0x7at
        0x2bt
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x7t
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
    nop

    .line 77
    :array_1
    .array-data 1
        -0x57t
        -0x24t
        -0x74t
        -0x54t
        0x29t
        0x45t
        -0x1et
        0x2ct
    .end array-data
.end method

.method public final b()V
    .locals 12

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    :try_start_0
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/h;->c:Lcom/xiaobu/desktop/byd_listener/f0;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v7, v4, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v7, 0x47500008

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v7}, Lcom/xiaobu/desktop/byd_listener/h;->c(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v5, v0}, Lcom/xiaobu/desktop/byd_listener/f0;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :cond_0
    move-object v0, v6

    .line 47
    :goto_0
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/h;->c:Lcom/xiaobu/desktop/byd_listener/f0;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/16 v7, 0x15

    .line 52
    .line 53
    new-array v7, v7, [B

    .line 54
    .line 55
    fill-array-data v7, :array_2

    .line 56
    .line 57
    .line 58
    new-array v8, v4, [B

    .line 59
    .line 60
    fill-array-data v8, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const v8, 0x4750000a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v7, v8}, Lcom/xiaobu/desktop/byd_listener/h;->c(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v5, v7}, Lcom/xiaobu/desktop/byd_listener/f0;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v5, v6

    .line 84
    :goto_1
    iget-object v7, p0, Lcom/xiaobu/desktop/byd_listener/h;->c:Lcom/xiaobu/desktop/byd_listener/f0;

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    const/16 v8, 0x22

    .line 89
    .line 90
    new-array v8, v8, [B

    .line 91
    .line 92
    fill-array-data v8, :array_4

    .line 93
    .line 94
    .line 95
    new-array v9, v4, [B

    .line 96
    .line 97
    fill-array-data v9, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const v9, 0x13300020

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v8, v9}, Lcom/xiaobu/desktop/byd_listener/h;->c(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v7, v8}, Lcom/xiaobu/desktop/byd_listener/f0;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v7, v6

    .line 121
    :goto_2
    iget-object v8, p0, Lcom/xiaobu/desktop/byd_listener/h;->c:Lcom/xiaobu/desktop/byd_listener/f0;

    .line 122
    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    const/16 v9, 0x17

    .line 126
    .line 127
    new-array v9, v9, [B

    .line 128
    .line 129
    fill-array-data v9, :array_6

    .line 130
    .line 131
    .line 132
    new-array v10, v4, [B

    .line 133
    .line 134
    fill-array-data v10, :array_7

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const v10, 0x13300010

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v9, v10}, Lcom/xiaobu/desktop/byd_listener/h;->c(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v8, v9}, Lcom/xiaobu/desktop/byd_listener/f0;->a(I)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object v8, v6

    .line 158
    :goto_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v10, p0, Lcom/xiaobu/desktop/byd_listener/h;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10, v9}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    iput-object v9, p0, Lcom/xiaobu/desktop/byd_listener/h;->j:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v10, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 174
    .line 175
    const v11, 0xf4ee7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v11, v9}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v9, p0, Lcom/xiaobu/desktop/byd_listener/h;->g:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->g:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v9, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 197
    .line 198
    const v10, 0xf4ee5

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v10, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/h;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->h:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 220
    .line 221
    const v9, 0xf4ee6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v9, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/h;->i:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->i:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 243
    .line 244
    const v7, 0xf4ee8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v7, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    const/16 v0, 0x1c

    .line 251
    .line 252
    new-array v0, v0, [B

    .line 253
    .line 254
    fill-array-data v0, :array_8

    .line 255
    .line 256
    .line 257
    new-array v5, v4, [B

    .line 258
    .line 259
    fill-array-data v5, :array_9

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v7, "Windshield intValue="

    .line 272
    .line 273
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    if-nez v8, :cond_8

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ne v0, v2, :cond_9

    .line 294
    .line 295
    new-array v0, v2, [B

    .line 296
    .line 297
    const/16 v2, 0x65

    .line 298
    .line 299
    aput-byte v2, v0, v1

    .line 300
    .line 301
    new-array v1, v4, [B

    .line 302
    .line 303
    fill-array-data v1, :array_a

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    goto/16 :goto_c

    .line 311
    .line 312
    :cond_9
    :goto_8
    if-nez v8, :cond_a

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ne v0, v3, :cond_b

    .line 320
    .line 321
    new-array v0, v2, [B

    .line 322
    .line 323
    const/16 v2, 0x64

    .line 324
    .line 325
    aput-byte v2, v0, v1

    .line 326
    .line 327
    new-array v1, v4, [B

    .line 328
    .line 329
    fill-array-data v1, :array_b

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    goto :goto_c

    .line 337
    :cond_b
    :goto_9
    if-nez v8, :cond_c

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ne v0, v4, :cond_d

    .line 345
    .line 346
    new-array v0, v2, [B

    .line 347
    .line 348
    const/16 v2, 0x67

    .line 349
    .line 350
    aput-byte v2, v0, v1

    .line 351
    .line 352
    new-array v1, v4, [B

    .line 353
    .line 354
    fill-array-data v1, :array_c

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    goto :goto_c

    .line 362
    :cond_d
    :goto_a
    if-nez v8, :cond_e

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const/16 v3, 0x9

    .line 370
    .line 371
    if-ne v0, v3, :cond_f

    .line 372
    .line 373
    new-array v0, v2, [B

    .line 374
    .line 375
    const/16 v2, 0x66

    .line 376
    .line 377
    aput-byte v2, v0, v1

    .line 378
    .line 379
    new-array v1, v4, [B

    .line 380
    .line 381
    fill-array-data v1, :array_d

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    goto :goto_c

    .line 389
    :cond_f
    :goto_b
    if-nez v8, :cond_10

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/16 v3, 0x106

    .line 397
    .line 398
    if-ne v0, v3, :cond_11

    .line 399
    .line 400
    new-array v0, v2, [B

    .line 401
    .line 402
    const/16 v2, 0x61

    .line 403
    .line 404
    aput-byte v2, v0, v1

    .line 405
    .line 406
    new-array v1, v4, [B

    .line 407
    .line 408
    fill-array-data v1, :array_e

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    :cond_11
    :goto_c
    if-eqz v6, :cond_13

    .line 416
    .line 417
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->k:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0, v6}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_12

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_12
    iput-object v6, p0, Lcom/xiaobu/desktop/byd_listener/h;->k:Ljava/lang/String;

    .line 427
    .line 428
    const/16 v0, 0x1c

    .line 429
    .line 430
    new-array v0, v0, [B

    .line 431
    .line 432
    fill-array-data v0, :array_f

    .line 433
    .line 434
    .line 435
    new-array v1, v4, [B

    .line 436
    .line 437
    fill-array-data v1, :array_10

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v2, "Windshield wiper: "

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 465
    .line 466
    const v1, 0x9913f0

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1, v6}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :goto_d
    const/16 v1, 0x1c

    .line 474
    .line 475
    new-array v1, v1, [B

    .line 476
    .line 477
    fill-array-data v1, :array_11

    .line 478
    .line 479
    .line 480
    new-array v2, v4, [B

    .line 481
    .line 482
    fill-array-data v2, :array_12

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v3, "Windshield wiper: Throwable"

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_13
    :goto_e
    return-void

    .line 510
    nop

    .line 511
    :array_0
    .array-data 1
        0x2t
        0xbt
        0x35t
        0x4t
        0x7t
        0x3dt
        0x19t
        0x3ft
        0x73t
        0x29t
        0x66t
        0x2ct
        0x3at
        0x8t
        0x21t
        0x7t
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x27t
    .end array-data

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
    :array_1
    .array-data 1
        -0x16t
        -0x26t
        0x5bt
        0x36t
        -0x2t
        0x51t
        0x31t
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
    :array_2
    .array-data 1
        0x2t
        0xbt
        0x35t
        0x4t
        0x7t
        0x3dt
        0x19t
        0x3ft
        0x73t
        0x29t
        0x66t
        0x38t
        0x2dt
        0x6t
        0x3dt
        0xct
        0x6t
        0x16t
        0x24t
        0x15t
        0x10t
    .end array-data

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
    nop

    .line 551
    :array_3
    .array-data 1
        -0x68t
        -0x11t
        0x5bt
        0x62t
        -0x49t
        -0x6ct
        -0x45t
        0x4t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_4
    .array-data 1
        0x2t
        0xbt
        0x35t
        0x4t
        0x7t
        0x3dt
        0xft
        0x24t
        0x78t
        0x2ct
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x15t
        0x2ct
        0x11t
        0x10t
        0x30t
        0x7t
        0x3et
        0x73t
        0x26t
        0x6at
        0x23t
        0x3ct
        0xet
        0x39t
        0x1at
        0x1t
        0x1bt
    .end array-data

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
    nop

    .line 581
    :array_5
    .array-data 1
        -0x62t
        -0x3at
        -0x7ct
        0x60t
        0x3ct
        -0x4ft
        -0xct
        -0x73t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_6
    .array-data 1
        0x2t
        0xbt
        0x35t
        0x4t
        0x7t
        0x3dt
        0x1et
        0x3ft
        0x79t
        0x26t
        0x6dt
        0x35t
        0x3ft
        0xet
        0x3ft
        0x16t
        0x7t
        0x1dt
        0x29t
        0x4t
        0x3t
        0x27t
        0x14t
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
    :array_7
    .array-data 1
        -0x22t
        -0x2bt
        -0x67t
        -0x39t
        0x2ft
        0x3ct
        0x70t
        0x67t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_8
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x70t
        0x4t
        0x1bt
        0x33t
        0x1dt
        0x26t
        0x38t
        0x27t
        0xbt
        0x35t
        0x19t
        0xbt
        0x2bt
        0x19t
        0x53t
        0x6t
        0x5ct
        0x18t
    .end array-data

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
    .line 631
    :array_9
    .array-data 1
        -0x2et
        0x7dt
        0x49t
        0x3t
        -0x58t
        0x64t
        0x74t
        0x63t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_a
    .array-data 1
        0xbt
        -0x74t
        0x4bt
        0x6t
        0x68t
        -0x28t
        -0x6at
        0x70t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_b
    .array-data 1
        0x4dt
        -0x24t
        0x46t
        -0x22t
        0x72t
        -0x74t
        -0x38t
        0x2at
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_c
    .array-data 1
        -0x20t
        -0x5et
        0x17t
        -0x8t
        0x1ct
        -0x6ct
        -0x6ft
        -0x27t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_d
    .array-data 1
        -0x66t
        -0x68t
        -0x4t
        0x2bt
        0x21t
        -0x5t
        0x5t
        -0x4ct
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_e
    .array-data 1
        -0x5t
        -0x4et
        0x2at
        0xft
        -0x25t
        0x55t
        -0x23t
        -0x9t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_f
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x70t
        0x4t
        0x1bt
        0x33t
        0x1dt
        0x26t
        0x38t
        0x27t
        0xbt
        0x35t
        0x19t
        0xbt
        0x2bt
        0x19t
        0x53t
        0x6t
        0x5ct
        0x18t
    .end array-data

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
        -0x3at
        0x4ft
        -0x1dt
        0x4ft
        0x6dt
        -0x15t
        -0x72t
        -0x7t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_11
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x70t
        0x4t
        0x1bt
        0x33t
        0x1dt
        0x26t
        0x38t
        0x27t
        0xbt
        0x35t
        0x19t
        0xbt
        0x2bt
        0x19t
        0x53t
        0x6t
        0x5ct
        0x18t
    .end array-data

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
    .line 720
    .line 721
    .line 722
    .line 723
    :array_12
    .array-data 1
        -0x3ft
        -0x7ct
        -0x4t
        0x6at
        -0x5t
        -0x16t
        -0x1ct
        -0x80t
    .end array-data
.end method

.method public final c(Ljava/lang/String;I)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x3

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
    :try_start_0
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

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
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p1

    .line 51
    :catch_0
    return p2

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x6bt
        -0x7dt
        -0x15t
        -0xat
        0x7at
        -0x80t
        -0x4t
        -0x2at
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
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5et
        0x9t
        0x4bt
        0xet
        0x1ft
        0x26t
        0x1dt
        0x36t
        0x7bt
        0x20t
        0x1ct
        0x25t
        0x34t
        0x17t
        0x2ct
        0x2t
        0x18t
        0x2at
        0x60t
        0x2et
        0x29t
        0x32t
        0x1bt
        0x3ct
        0x13t
        0x27t
        0x4t
        0x35t
        0x20t
        0x10t
        0x3dt
        0x24t
        0x52t
        0x1bt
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
    nop

    .line 93
    :array_3
    .array-data 1
        -0x29t
        -0x4dt
        -0x76t
        0x11t
        -0x32t
        -0x30t
        -0x75t
        0x13t
    .end array-data
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getBacklightBrightness()I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/text/DecimalFormat;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->e:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/String;I)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x35

    .line 2
    .line 3
    const/4 v1, 0x3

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
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/h;->l:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    :try_start_0
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    new-array v1, v2, [B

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
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->l:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x6et
        0x7et
        -0x80t
        -0x55t
        -0x17t
        0x37t
        -0x7t
        0x59t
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
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5et
        0x9t
        0x4bt
        0xet
        0x1ft
        0x26t
        0x1dt
        0x36t
        0x7bt
        0x20t
        0x1ct
        0x25t
        0x34t
        0x17t
        0x2ct
        0x2t
        0x18t
        0x2at
        0x60t
        0x2et
        0x29t
        0x32t
        0x1bt
        0x3ct
        0x13t
        0x27t
        0x4t
        0x35t
        0x20t
        0x10t
        0x3dt
        0x24t
        0x52t
        0x1bt
        0x1dt
        0x23t
        0x6t
        0x34t
        0x1bt
        0x21t
        0x20t
        0x2ft
        0x0t
        0x2ft
        0x21t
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
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_3
    .array-data 1
        0x6bt
        0x78t
        -0x23t
        -0x6ft
        -0x5ft
        -0x7dt
        0x3dt
        -0x6ft
    .end array-data
.end method

.method public final k(Ljava/lang/String;I)I
    .locals 3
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
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->m:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    const/16 v0, 0x31

    .line 37
    .line 38
    :try_start_0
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
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->m:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x2ct
        0x51t
        0x14t
        -0x49t
        0x1bt
        0x57t
        -0x24t
        -0x7et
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
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5et
        0x9t
        0x4bt
        0xet
        0x1ft
        0x26t
        0x1dt
        0x36t
        0x7bt
        0x20t
        0x1ct
        0x25t
        0x34t
        0x17t
        0x2ct
        0x2t
        0x18t
        0x2at
        0x60t
        0x2et
        0x29t
        0x32t
        0x1bt
        0x3ct
        0x13t
        0x27t
        0x4t
        0x35t
        0x20t
        0x10t
        0x3dt
        0x24t
        0x52t
        0x1bt
        0x1dt
        0x39t
        0x9t
        0x21t
        0xat
        0x27t
        0x2ct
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
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_3
    .array-data 1
        0x1ct
        0x2t
        -0x64t
        0x20t
        -0x79t
        -0x5at
        0x5dt
        -0x5bt
    .end array-data
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;LO7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p4, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->f:Ljava/lang/String;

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
        -0x3at
        0x11t
        -0x2ct
        -0x18t
        -0x7t
        0x50t
        -0x3ct
        0x6ft
    .end array-data
.end method

.method public final n(IILjava/lang/String;)V
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0x9

    .line 12
    .line 13
    const-string v7, "         "

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    sparse-switch p1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/h;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 29
    .line 30
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getBacklightBrightness()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    :cond_0
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_2
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 51
    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array p3, v6, [B

    .line 62
    .line 63
    fill-array-data p3, :array_0

    .line 64
    .line 65
    .line 66
    new-array v4, v5, [B

    .line 67
    .line 68
    fill-array-data v4, :array_1

    .line 69
    .line 70
    .line 71
    invoke-static {p3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    new-array v1, v1, [B

    .line 93
    .line 94
    fill-array-data v1, :array_2

    .line 95
    .line 96
    .line 97
    new-array v4, v5, [B

    .line 98
    .line 99
    fill-array-data v4, :array_3

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 p3, 0x3f

    .line 118
    .line 119
    new-array p3, p3, [B

    .line 120
    .line 121
    fill-array-data p3, :array_4

    .line 122
    .line 123
    .line 124
    new-array v1, v5, [B

    .line 125
    .line 126
    fill-array-data v1, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/media/AudioManager;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p2, v10, :cond_1

    .line 143
    .line 144
    new-array p2, v2, [B

    .line 145
    .line 146
    fill-array-data p2, :array_6

    .line 147
    .line 148
    .line 149
    new-array v0, v5, [B

    .line 150
    .line 151
    fill-array-data v0, :array_7

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    new-array p2, v0, [B

    .line 160
    .line 161
    fill-array-data p2, :array_8

    .line 162
    .line 163
    .line 164
    new-array v0, v5, [B

    .line 165
    .line 166
    fill-array-data v0, :array_9

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    :goto_0
    new-array v0, v3, [Ljava/lang/Class;

    .line 174
    .line 175
    invoke-virtual {p3, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 180
    .line 181
    .line 182
    new-array p3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :sswitch_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicPlaybackProgress(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :sswitch_4
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/byd_listener/h;->o(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :sswitch_5
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 201
    .line 202
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 203
    .line 204
    if-eqz p3, :cond_2

    .line 205
    .line 206
    invoke-virtual {p3}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getCurrentJourneyDriveTime()D

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    :cond_2
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :sswitch_6
    :try_start_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 223
    .line 224
    if-eqz p1, :cond_3

    .line 225
    .line 226
    invoke-virtual {p1, v9}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicState(I)I

    .line 227
    .line 228
    .line 229
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 230
    .line 231
    if-eqz p1, :cond_4

    .line 232
    .line 233
    invoke-virtual {p1, v8}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicState(I)I

    .line 234
    .line 235
    .line 236
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 237
    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    invoke-virtual {p1, v7}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicName(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :sswitch_7
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 245
    .line 246
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-virtual {p1, v10}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicState(I)I

    .line 249
    .line 250
    .line 251
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 252
    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    invoke-virtual {p1, v10}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicSource(I)I

    .line 256
    .line 257
    .line 258
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 259
    .line 260
    if-eqz p1, :cond_7

    .line 261
    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicName(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    :catchall_0
    :cond_7
    :goto_1
    return-void

    .line 281
    :sswitch_8
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 282
    .line 283
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->e:Ljava/text/DecimalFormat;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 286
    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getCurrentJourneyDriveMileage()D

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    :cond_8
    invoke-virtual {p3, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_9
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 306
    .line 307
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 308
    .line 309
    if-eqz p3, :cond_9

    .line 310
    .line 311
    invoke-virtual {p3}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getDirectionInfo()I

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :sswitch_a
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 336
    .line 337
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 338
    .line 339
    if-eqz p3, :cond_a

    .line 340
    .line 341
    invoke-virtual {p3, v9}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getWheelTemperature(I)I

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    :cond_a
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :sswitch_b
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 358
    .line 359
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 360
    .line 361
    if-eqz p3, :cond_b

    .line 362
    .line 363
    invoke-virtual {p3, v4}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getWheelTemperature(I)I

    .line 364
    .line 365
    .line 366
    move-result p3

    .line 367
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    :cond_b
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :sswitch_c
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 380
    .line 381
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 382
    .line 383
    if-eqz p3, :cond_c

    .line 384
    .line 385
    invoke-virtual {p3, v10}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getWheelTemperature(I)I

    .line 386
    .line 387
    .line 388
    move-result p3

    .line 389
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    :cond_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :sswitch_d
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 402
    .line 403
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 404
    .line 405
    if-eqz p3, :cond_d

    .line 406
    .line 407
    invoke-virtual {p3, v8}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getWheelTemperature(I)I

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    :cond_d
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :sswitch_data_0
    .sparse-switch
        0x2784 -> :sswitch_d
        0x2785 -> :sswitch_c
        0x2786 -> :sswitch_b
        0x2787 -> :sswitch_a
        0x2788 -> :sswitch_9
        0x2789 -> :sswitch_8
        0x18771 -> :sswitch_7
        0x18772 -> :sswitch_6
        0x18b5d -> :sswitch_5
        0x30ddb -> :sswitch_4
        0xf4a75 -> :sswitch_3
        0xf4a76 -> :sswitch_2
        0x1e8a8f -> :sswitch_1
        0x9913f0 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x38t
        0x6t
        0x0t
        0x2dt
        0x30t
        0x5t
        0x39t
        0x19t
        0x53t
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
    :array_1
    .array-data 1
        -0x13t
        0x2ft
        0x52t
        -0x57t
        -0x79t
        0x53t
        -0x63t
        0x2ft
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_2
    .array-data 1
        0x38t
        0x3t
        0x10t
        0x25t
        0x3ct
        0xdt
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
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
    nop

    .line 511
    :array_3
    .array-data 1
        -0x5dt
        -0x71t
        -0x62t
        0x12t
        0x32t
        0x2ft
        -0x3dt
        0x8t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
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
        0x2at
        0xat
        0x37t
        0x3ct
        0x23t
        0x4bt
        0x0t
        0x20t
        0x6t
        0x31t
        0x2t
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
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
    :array_5
    .array-data 1
        -0x1t
        -0x7ft
        0x49t
        -0x2bt
        0x60t
        -0x79t
        0x69t
        -0x75t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_6
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x2dt
        0x9t
        0x5ft
        0x7t
        0x76t
        0x1ft
        0x1ct
        0x37t
        0x1at
        0x27t
    .end array-data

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
    :array_7
    .array-data 1
        0xbt
        -0x72t
        0x5at
        -0x12t
        -0x6at
        0x10t
        -0x48t
        -0x56t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_8
    .array-data 1
        0x26t
        0x36t
        0xat
        0x31t
        0x14t
        0x17t
        0x3ct
        0x4t
        0x59t
        0x27t
        0x4ct
        0x1et
        0x18t
        0x32t
        0x1bt
    .end array-data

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
    .line 594
    .line 595
    :array_9
    .array-data 1
        0x26t
        0x72t
        0x27t
        -0x27t
        0x29t
        0x36t
        0x37t
        0x14t
    .end array-data
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setBacklightBrightness(I)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onBacklightBrightnessChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onBacklightBrightnessChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getBacklightBrightness()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x1e8a8f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCurrentJourneyDriveMileageChanged(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/h;->e:Ljava/text/DecimalFormat;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x2789

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCurrentJourneyDriveTimeChanged(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x18b5d

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 0
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/h;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDirectionInfoChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2788

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDoorStateChanged(II)V
    .locals 0

    return-void
.end method

.method public onELECParkingColorChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onELECParkingColorChanged(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x18770

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method

.method public onELECParkingStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onELECParkingStateChanged(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x1876f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        -0x1et
        -0x48t
        -0x78t
        -0x55t
        0x16t
        -0x35t
        0x78t
        0x32t
    .end array-data
.end method

.method public onExternalChargingPowerChanged(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onExternalChargingPowerChanged(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMusicInfoResultChanged(I)V
    .locals 0

    return-void
.end method

.method public onSafetyBeltStatusChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onSafetyBeltStatusChanged="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ":"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0xf4ed7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onWheelTemperatureChanged(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, p2, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x2786

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->p(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, p2, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v2, 0x2784

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->o(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->d()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v0, p2, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v2, 0x2787

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->r(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->c()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eq v0, p2, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x2785

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->q(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h;->b:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->unregisterListener(Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
