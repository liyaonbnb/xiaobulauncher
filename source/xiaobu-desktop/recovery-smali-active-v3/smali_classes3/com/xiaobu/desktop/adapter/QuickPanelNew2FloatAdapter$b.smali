.class public final Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/widget/ImageView;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->a:Landroid/view/View;

    .line 24
    .line 25
    sget v1, Lcom/xiaobu/desktop/d$g;->p5:I

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    new-array v3, v2, [B

    .line 34
    .line 35
    fill-array-data v3, :array_2

    .line 36
    .line 37
    .line 38
    new-array v4, v0, [B

    .line 39
    .line 40
    fill-array-data v4, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->b:Landroid/widget/ImageView;

    .line 53
    .line 54
    sget v1, Lcom/xiaobu/desktop/d$g;->Oc:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-array v3, v2, [B

    .line 61
    .line 62
    fill-array-data v3, :array_4

    .line 63
    .line 64
    .line 65
    new-array v4, v0, [B

    .line 66
    .line 67
    fill-array-data v4, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v1, Lcom/xiaobu/desktop/d$g;->Tc:I

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-array v1, v2, [B

    .line 88
    .line 89
    fill-array-data v1, :array_6

    .line 90
    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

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
        -0x52t
        -0x1at
        0x10t
        -0x5dt
        0x9t
        0x6dt
        0x3dt
        -0x7ft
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
        0x33t
        0x2bt
        0xbt
        0x25t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x74t
        0x11t
        0x70t
        0xet
        0x40t
        0x69t
        0x41t
        0x7dt
        0x7ct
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
    nop

    .line 139
    :array_3
    .array-data 1
        0x44t
        0x15t
        0x7et
        -0x76t
        -0x52t
        -0x42t
        0x35t
        0x5et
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
        0x33t
        0x2bt
        0xbt
        0x25t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x74t
        0x11t
        0x70t
        0xet
        0x40t
        0x69t
        0x41t
        0x7dt
        0x7ct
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
    nop

    .line 161
    :array_5
    .array-data 1
        -0x5bt
        -0x5ct
        0x11t
        0x75t
        -0x34t
        0x4ft
        0x1ct
        -0xct
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_6
    .array-data 1
        0x33t
        0x2bt
        0xbt
        0x25t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x74t
        0x11t
        0x70t
        0xet
        0x40t
        0x69t
        0x41t
        0x7dt
        0x7ct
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
    nop

    .line 183
    :array_7
    .array-data 1
        0x1t
        0x3et
        0xdt
        0x41t
        0x13t
        0x7dt
        -0x70t
        0x2t
    .end array-data
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/TextView;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroid/widget/ImageView;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;->b:Landroid/widget/ImageView;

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
        0x73t
        -0x27t
        -0x3bt
        0x34t
        0x60t
        0x6et
        0xft
        -0x42t
    .end array-data
.end method
