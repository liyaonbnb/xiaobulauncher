.class public final Lcom/xiaobu/desktop/utils/u0;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/utils/u0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/xiaobu/desktop/utils/u0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$D;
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
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    new-array p2, p2, [B

    .line 41
    .line 42
    fill-array-data p2, :array_4

    .line 43
    .line 44
    .line 45
    new-array v0, v1, [B

    .line 46
    .line 47
    fill-array-data v0, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x5

    .line 58
    new-array p2, p2, [B

    .line 59
    .line 60
    fill-array-data p2, :array_6

    .line 61
    .line 62
    .line 63
    new-array p3, v1, [B

    .line 64
    .line 65
    fill-array-data p3, :array_7

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p4, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lcom/xiaobu/desktop/utils/u0;->a:I

    .line 76
    .line 77
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    iget p2, p0, Lcom/xiaobu/desktop/utils/u0;->b:I

    .line 80
    .line 81
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x3at
        0x37t
        0x11t
        0x13t
        0x30t
        0x1t
        0x2ct
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        0x56t
        -0x1ct
        0x28t
        0x1ct
        -0x52t
        0x30t
        -0xet
        -0xdt
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_3
    .array-data 1
        0x67t
        -0x52t
        -0x7ct
        0x31t
        0x25t
        0x25t
        -0x80t
        0x7ct
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_4
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_5
    .array-data 1
        -0x36t
        -0x4dt
        -0x6et
        -0x2bt
        -0x76t
        0x58t
        0x5at
        0x61t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_6
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    nop

    .line 139
    :array_7
    .array-data 1
        0x32t
        -0x18t
        -0x10t
        0x45t
        0x6ft
        0x5at
        -0x3dt
        -0x5bt
    .end array-data
.end method
