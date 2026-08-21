.class public Lcom/xiaobu/desktop/view/IntervalSpeedView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/IntervalSpeedView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/IntervalSpeedView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/IntervalSpeedView;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->a:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/xiaobu/desktop/d$h;->O1:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/xiaobu/desktop/d$g;->m7:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->a:Landroid/view/View;

    .line 22
    .line 23
    sget v0, Lcom/xiaobu/desktop/d$g;->gc:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    sget v0, Lcom/xiaobu/desktop/d$g;->fc:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    sget v0, Lcom/xiaobu/desktop/d$g;->ec:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    sget v0, Lcom/xiaobu/desktop/d$g;->ic:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    sget v0, Lcom/xiaobu/desktop/d$g;->hc:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->g:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v0, Lcom/xiaobu/desktop/d$g;->jc:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->p:Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public c(ILjava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "curSpeed",
            "distanceToStart",
            "limitSpeed"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->a:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-array v4, v1, [B

    .line 34
    .line 35
    fill-array-data v4, :array_0

    .line 36
    .line 37
    .line 38
    new-array v5, v2, [B

    .line 39
    .line 40
    fill-array-data v5, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-array v4, v0, [B

    .line 60
    .line 61
    fill-array-data v4, :array_2

    .line 62
    .line 63
    .line 64
    new-array v5, v2, [B

    .line 65
    .line 66
    fill-array-data v5, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->f:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    new-array p2, v1, [B

    .line 84
    .line 85
    fill-array-data p2, :array_4

    .line 86
    .line 87
    .line 88
    new-array v4, v2, [B

    .line 89
    .line 90
    fill-array-data v4, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->f:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->g:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    new-array p2, v0, [B

    .line 110
    .line 111
    fill-array-data p2, :array_6

    .line 112
    .line 113
    .line 114
    new-array v0, v2, [B

    .line 115
    .line 116
    fill-array-data v0, :array_7

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->p:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    if-lez p3, :cond_7

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    new-array p2, v1, [B

    .line 138
    .line 139
    fill-array-data p2, :array_8

    .line 140
    .line 141
    .line 142
    new-array p3, v2, [B

    .line 143
    .line 144
    fill-array-data p3, :array_9

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-void

    .line 155
    :array_0
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_1
    .array-data 1
        0x1et
        -0x30t
        -0x2at
        0x4ft
        0x1bt
        -0x56t
        0x74t
        0x10t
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
        -0x50t
        -0x31t
        -0x2at
        -0x5ct
        -0x1bt
        -0x1ct
        -0x50t
        -0x2et
        -0x53t
        -0x73t
        -0x44t
        -0x31t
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
    :array_3
    .array-data 1
        0x3et
        0x70t
        0x50t
        0x44t
        0x2ft
        0x78t
        -0x69t
        0x5t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_4
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :array_5
    .array-data 1
        0x39t
        -0x30t
        0x48t
        0x28t
        -0x80t
        0x8t
        -0x2t
        0x6t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_6
    .array-data 1
        -0x43t
        -0xbt
        -0x8t
        -0x5at
        -0xdt
        -0x27t
        -0x50t
        -0x28t
        -0x7ft
        -0x71t
        -0x45t
        -0x2dt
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
    :array_7
    .array-data 1
        -0x17t
        -0x41t
        0x6et
        -0x26t
        0x1ct
        0x42t
        0x7bt
        -0x39t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_8
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_9
    .array-data 1
        -0x32t
        -0x66t
        0x6ft
        -0x28t
        -0x1at
        -0x79t
        0x9t
        0x1dt
    .end array-data
.end method

.method public d(IIILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "curSpeed",
            "limitSpeed",
            "avgSpeed",
            "distanceToEnd"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->a:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    if-lez p2, :cond_2

    .line 41
    .line 42
    if-le p3, p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    const/4 p3, 0x7

    .line 47
    new-array p3, p3, [B

    .line 48
    .line 49
    fill-array-data p3, :array_0

    .line 50
    .line 51
    .line 52
    new-array v4, v2, [B

    .line 53
    .line 54
    fill-array-data v4, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-array p3, v1, [B

    .line 79
    .line 80
    fill-array-data p3, :array_2

    .line 81
    .line 82
    .line 83
    new-array v4, v2, [B

    .line 84
    .line 85
    fill-array-data v4, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->f:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    if-eqz p4, :cond_5

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    new-array p1, v0, [B

    .line 109
    .line 110
    fill-array-data p1, :array_4

    .line 111
    .line 112
    .line 113
    new-array p3, v2, [B

    .line 114
    .line 115
    fill-array-data p3, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    :goto_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->f:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->g:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    new-array p3, v1, [B

    .line 137
    .line 138
    fill-array-data p3, :array_6

    .line 139
    .line 140
    .line 141
    new-array p4, v2, [B

    .line 142
    .line 143
    fill-array-data p4, :array_7

    .line 144
    .line 145
    .line 146
    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->p:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    if-lez p2, :cond_8

    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    new-array p2, v0, [B

    .line 165
    .line 166
    fill-array-data p2, :array_8

    .line 167
    .line 168
    .line 169
    new-array p3, v2, [B

    .line 170
    .line 171
    fill-array-data p3, :array_9

    .line 172
    .line 173
    .line 174
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x75t
        0x61t
        0x56t
        0x6ct
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 1
        0x30t
        -0x11t
        -0x66t
        0x47t
        0x4bt
        -0x24t
        -0x62t
        0x3ct
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        -0x50t
        -0x5t
        -0x2at
        -0x5ct
        -0x38t
        -0x1bt
        -0x50t
        -0x30t
        -0x70t
        -0x7ft
        -0x47t
        -0xbt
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
    :array_3
    .array-data 1
        -0x4at
        -0x47t
        -0x16t
        -0x6ct
        0x38t
        0x7et
        0x6ct
        0x2et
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
        0x78t
        0x6ft
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_5
    .array-data 1
        -0x67t
        0x57t
        0x42t
        0x21t
        -0x8t
        0x5et
        0x4dt
        0x10t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_6
    .array-data 1
        -0x50t
        -0x35t
        -0x34t
        -0x5bt
        -0x18t
        -0x5t
        -0x4ft
        -0x16t
        -0x46t
        -0x71t
        -0x6ft
        -0x1ft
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
    :array_7
    .array-data 1
        -0x5t
        -0x25t
        0x2dt
        -0x5at
        -0x75t
        0x60t
        -0x33t
        -0x64t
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
        0x78t
        0x6ft
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_9
    .array-data 1
        0x23t
        -0x70t
        0x3et
        -0x7t
        -0x56t
        0x59t
        0x61t
        -0x3ct
    .end array-data
.end method

.method public e(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "curSpeed"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IntervalSpeedView;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
