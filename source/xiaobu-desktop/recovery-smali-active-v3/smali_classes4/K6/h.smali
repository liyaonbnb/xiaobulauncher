.class public final LK6/h;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK6/h$a;,
        LK6/h$b;,
        LK6/h$c;
    }
.end annotation


# instance fields
.field public a:F

.field public c:F

.field public d:Z

.field public e:LK6/h$a;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final f:F

.field public g:LK6/h$b;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, LK6/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/x;)V

    return-void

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

    :array_1
    .array-data 1
        -0x31t
        0x3bt
        -0x76t
        0x53t
        -0x52t
        -0x6at
        0x36t
        0xft
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41f00000    # 30.0f

    .line 4
    iput p1, p0, LK6/h;->f:F

    return-void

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

    :array_1
    .array-data 1
        -0x59t
        -0x61t
        -0x29t
        0x67t
        0x32t
        -0x3at
        -0x50t
        -0x16t
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, LK6/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-float/2addr v1, v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr v1, p1

    .line 23
    return v1
.end method

.method public final b(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-float/2addr v1, v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr v1, p1

    .line 23
    return v1
.end method

.method public final getOnFourFingerGestureListener()LK6/h$b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, LK6/h;->g:LK6/h$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v2, v1, [B

    .line 4
    .line 5
    fill-array-data v2, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    new-array v4, v4, [B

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
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-ne v2, v4, :cond_c

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    if-eq v2, v3, :cond_a

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    if-eq v2, v4, :cond_a

    .line 44
    .line 45
    if-eq v2, v1, :cond_b

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    iget-boolean v0, p0, LK6/h;->d:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return v3

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, LK6/h;->a(Landroid/view/MotionEvent;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, p1}, LK6/h;->b(Landroid/view/MotionEvent;)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget v1, p0, LK6/h;->a:F

    .line 63
    .line 64
    sub-float v1, v0, v1

    .line 65
    .line 66
    iget v2, p0, LK6/h;->c:F

    .line 67
    .line 68
    sub-float v2, p1, v2

    .line 69
    .line 70
    iget-object v5, p0, LK6/h;->e:LK6/h$a;

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget v6, p0, LK6/h;->f:F

    .line 79
    .line 80
    cmpl-float v5, v5, v6

    .line 81
    .line 82
    if-gtz v5, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget v6, p0, LK6/h;->f:F

    .line 89
    .line 90
    cmpl-float v5, v5, v6

    .line 91
    .line 92
    if-lez v5, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return v3

    .line 96
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    cmpl-float v5, v5, v6

    .line 105
    .line 106
    if-lez v5, :cond_4

    .line 107
    .line 108
    sget-object v5, LK6/h$a;->HORIZONTAL:LK6/h$a;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object v5, LK6/h$a;->VERTICAL:LK6/h$a;

    .line 112
    .line 113
    :goto_1
    iput-object v5, p0, LK6/h;->e:LK6/h$a;

    .line 114
    .line 115
    :cond_5
    iget-object v5, p0, LK6/h;->e:LK6/h$a;

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    sget-object v6, LK6/h$c;->a:[I

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    aget v5, v6, v5

    .line 128
    .line 129
    :goto_2
    if-eq v5, v3, :cond_8

    .line 130
    .line 131
    if-eq v5, v4, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v1, p0, LK6/h;->g:LK6/h$b;

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-interface {v1, v2}, LK6/h$b;->a(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    iget-object v2, p0, LK6/h;->g:LK6/h$b;

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-interface {v2, v1}, LK6/h$b;->b(F)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_3
    iput v0, p0, LK6/h;->a:F

    .line 150
    .line 151
    iput p1, p0, LK6/h;->c:F

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    iput-boolean v0, p0, LK6/h;->d:Z

    .line 155
    .line 156
    iput-object v5, p0, LK6/h;->e:LK6/h$a;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    invoke-virtual {p0, p1}, LK6/h;->a(Landroid/view/MotionEvent;)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, LK6/h;->a:F

    .line 164
    .line 165
    invoke-virtual {p0, p1}, LK6/h;->b(Landroid/view/MotionEvent;)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, LK6/h;->c:F

    .line 170
    .line 171
    iput-boolean v3, p0, LK6/h;->d:Z

    .line 172
    .line 173
    iput-object v5, p0, LK6/h;->e:LK6/h$a;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_c
    iput-boolean v0, p0, LK6/h;->d:Z

    .line 177
    .line 178
    iput-object v5, p0, LK6/h;->e:LK6/h$a;

    .line 179
    .line 180
    :goto_4
    return v3

    .line 181
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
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
        0x61t
        0x16t
        -0x32t
        -0xct
        -0x55t
        0x3bt
        0x1t
        0x6bt
    .end array-data
.end method

.method public final setOnFourFingerGestureListener(LK6/h$b;)V
    .locals 0
    .param p1    # LK6/h$b;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LK6/h;->g:LK6/h$b;

    .line 2
    .line 3
    return-void
.end method
