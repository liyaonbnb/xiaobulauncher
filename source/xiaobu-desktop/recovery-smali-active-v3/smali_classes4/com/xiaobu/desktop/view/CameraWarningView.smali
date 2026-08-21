.class public Lcom/xiaobu/desktop/view/CameraWarningView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaobu/desktop/view/CameraWarningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaobu/desktop/view/CameraWarningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->e:Z

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/CameraWarningView;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraType"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_b

    .line 3
    .line 4
    const/16 v0, 0x3ed

    .line 5
    .line 6
    if-eq p1, v0, :cond_a

    .line 7
    .line 8
    const/16 v0, 0x3fd

    .line 9
    .line 10
    if-eq p1, v0, :cond_9

    .line 11
    .line 12
    const/16 v0, 0x400

    .line 13
    .line 14
    if-eq p1, v0, :cond_8

    .line 15
    .line 16
    const/16 v0, 0x44b

    .line 17
    .line 18
    if-eq p1, v0, :cond_7

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_6

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    if-eq p1, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0xf

    .line 30
    .line 31
    if-eq p1, v0, :cond_b

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    if-eq p1, v0, :cond_6

    .line 36
    .line 37
    const/16 v0, 0x3e9

    .line 38
    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    const/16 v0, 0x3ea

    .line 42
    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x3f3

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3f4

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    packed-switch p1, :pswitch_data_1

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_2

    .line 60
    .line 61
    .line 62
    packed-switch p1, :pswitch_data_3

    .line 63
    .line 64
    .line 65
    packed-switch p1, :pswitch_data_4

    .line 66
    .line 67
    .line 68
    sget p1, Lcom/xiaobu/desktop/d$f;->J7:I

    .line 69
    .line 70
    return p1

    .line 71
    :pswitch_0
    sget p1, Lcom/xiaobu/desktop/d$f;->L7:I

    .line 72
    .line 73
    return p1

    .line 74
    :pswitch_1
    sget p1, Lcom/xiaobu/desktop/d$f;->X7:I

    .line 75
    .line 76
    return p1

    .line 77
    :pswitch_2
    sget p1, Lcom/xiaobu/desktop/d$f;->T7:I

    .line 78
    .line 79
    return p1

    .line 80
    :pswitch_3
    sget p1, Lcom/xiaobu/desktop/d$f;->O7:I

    .line 81
    .line 82
    return p1

    .line 83
    :pswitch_4
    sget p1, Lcom/xiaobu/desktop/d$f;->I7:I

    .line 84
    .line 85
    return p1

    .line 86
    :pswitch_5
    sget p1, Lcom/xiaobu/desktop/d$f;->Q7:I

    .line 87
    .line 88
    return p1

    .line 89
    :cond_0
    :pswitch_6
    sget p1, Lcom/xiaobu/desktop/d$f;->S7:I

    .line 90
    .line 91
    return p1

    .line 92
    :cond_1
    :pswitch_7
    sget p1, Lcom/xiaobu/desktop/d$f;->Y7:I

    .line 93
    .line 94
    return p1

    .line 95
    :cond_2
    :pswitch_8
    sget p1, Lcom/xiaobu/desktop/d$f;->U7:I

    .line 96
    .line 97
    return p1

    .line 98
    :cond_3
    :pswitch_9
    sget p1, Lcom/xiaobu/desktop/d$f;->M7:I

    .line 99
    .line 100
    return p1

    .line 101
    :cond_4
    :pswitch_a
    sget p1, Lcom/xiaobu/desktop/d$f;->G7:I

    .line 102
    .line 103
    return p1

    .line 104
    :cond_5
    sget p1, Lcom/xiaobu/desktop/d$f;->Z7:I

    .line 105
    .line 106
    return p1

    .line 107
    :cond_6
    sget p1, Lcom/xiaobu/desktop/d$f;->H7:I

    .line 108
    .line 109
    return p1

    .line 110
    :cond_7
    :pswitch_b
    sget p1, Lcom/xiaobu/desktop/d$f;->K7:I

    .line 111
    .line 112
    return p1

    .line 113
    :cond_8
    :pswitch_c
    sget p1, Lcom/xiaobu/desktop/d$f;->R7:I

    .line 114
    .line 115
    return p1

    .line 116
    :cond_9
    :pswitch_d
    sget p1, Lcom/xiaobu/desktop/d$f;->W7:I

    .line 117
    .line 118
    return p1

    .line 119
    :cond_a
    :pswitch_e
    sget p1, Lcom/xiaobu/desktop/d$f;->P7:I

    .line 120
    .line 121
    return p1

    .line 122
    :cond_b
    sget p1, Lcom/xiaobu/desktop/d$f;->N7:I

    .line 123
    .line 124
    return p1

    .line 125
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_b
        :pswitch_5
        :pswitch_4
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_8
        :pswitch_e
        :pswitch_a
        :pswitch_3
        :pswitch_9
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x18
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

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
    .line 167
    :pswitch_data_3
    .packed-switch 0x3f7
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x404
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lcom/xiaobu/desktop/d$h;->H1:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/xiaobu/desktop/d$g;->g5:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget p1, Lcom/xiaobu/desktop/d$g;->Mb:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 42
    .line 43
    sget p1, Lcom/xiaobu/desktop/d$g;->Lb:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    return-void
.end method

.method public c(III)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraType",
            "cameraDist",
            "cameraSpeed"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz p2, :cond_3

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->e:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    fill-array-data p2, :array_0

    .line 21
    .line 22
    .line 23
    new-array p3, v0, [B

    .line 24
    .line 25
    fill-array-data p3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget p2, Lcom/xiaobu/desktop/d$f;->J7:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, " "

    .line 77
    .line 78
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    if-lez p3, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    iget-object p2, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/CameraWarningView;->a(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_1
    .array-data 1
        0x58t
        0x1bt
        0x2at
        0x1et
        -0x19t
        -0x32t
        0x56t
        -0x6bt
    .end array-data
.end method

.method public setAlwaysShow(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alwaysShow"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->e:Z

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    new-array v3, v0, [B

    .line 22
    .line 23
    fill-array-data v3, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 41
    .line 42
    sget v1, Lcom/xiaobu/desktop/d$f;->J7:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :array_0
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x1dt
        0x78t
        0x76t
        0x4bt
        0x71t
        -0x7ct
        0xft
        0x7et
    .end array-data
.end method

.method public setDesktopCardMode(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cardHeightPx"
        }
    .end annotation

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3e75c28f    # 0.24f

    .line 3
    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x3e0f5c29    # 0.14f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v1, p1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    const v1, 0x3e19999a    # 0.15f

    .line 77
    .line 78
    .line 79
    mul-float/2addr p1, v1

    .line 80
    invoke-virtual {v0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/high16 v0, 0x40400000    # 3.0f

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public setTextColor(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CameraWarningView;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
