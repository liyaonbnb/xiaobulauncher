.class public final Lcom/xiaobu/desktop/ui/popwindow/I0$b;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/I0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 4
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
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x4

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
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    new-array v2, v2, [B

    .line 42
    .line 43
    fill-array-data v2, :array_4

    .line 44
    .line 45
    .line 46
    new-array v3, v1, [B

    .line 47
    .line 48
    fill-array-data v3, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_6

    .line 62
    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_7

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p4, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->u0(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p3, -0x1

    .line 81
    if-ne p2, p3, :cond_0

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget p3, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$b;->a:I

    .line 85
    .line 86
    rem-int p4, p2, p3

    .line 87
    .line 88
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$b;->b:I

    .line 89
    .line 90
    mul-int v2, p4, v1

    .line 91
    .line 92
    div-int/2addr v2, p3

    .line 93
    sub-int v2, v1, v2

    .line 94
    .line 95
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    mul-int/2addr p4, v1

    .line 100
    div-int/2addr p4, p3

    .line 101
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    if-ge p2, p3, :cond_1

    .line 104
    .line 105
    move v0, v1

    .line 106
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    return-void

    .line 111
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
        -0x3et
        0x18t
        -0x54t
        -0x63t
        0x65t
        0x65t
        -0x66t
        0x7ct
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
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_3
    .array-data 1
        0x61t
        0x7bt
        -0x41t
        -0x15t
        -0x4bt
        0x6at
        -0xet
        -0xet
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_4
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_5
    .array-data 1
        0x32t
        -0x19t
        -0x76t
        -0x50t
        -0x65t
        -0x3ct
        -0x52t
        0x7dt
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_6
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_7
    .array-data 1
        -0x21t
        -0x6ft
        -0x78t
        0x25t
        -0x7ft
        -0x35t
        0x30t
        0x23t
    .end array-data
.end method
