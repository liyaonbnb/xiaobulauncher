.class public Lcom/jaredrummler/android/colorpicker/b;
.super Landroidx/fragment/app/n;
.source "SourceFile"

# interfaces
.implements Lcom/jaredrummler/android/colorpicker/ColorPickerView$c;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jaredrummler/android/colorpicker/b$k;,
        Lcom/jaredrummler/android/colorpicker/b$l;
    }
.end annotation


# static fields
.field public static final S1:Ljava/lang/String; = "ColorPickerDialog"

.field public static final T1:I = 0x0

.field public static final U1:I = 0x1

.field public static final V1:[I

.field public static final W1:I = 0xa5

.field public static final X1:Ljava/lang/String; = "id"

.field public static final Y1:Ljava/lang/String; = "dialogType"

.field public static final Z1:Ljava/lang/String; = "color"

.field public static final a2:Ljava/lang/String; = "alpha"

.field public static final b2:Ljava/lang/String; = "presets"

.field public static final c2:Ljava/lang/String; = "allowPresets"

.field public static final d2:Ljava/lang/String; = "allowCustom"

.field public static final e2:Ljava/lang/String; = "dialogTitle"

.field public static final f2:Ljava/lang/String; = "showColorShades"

.field public static final g2:Ljava/lang/String; = "colorShape"

.field public static final h2:Ljava/lang/String; = "dialog_bg"

.field public static final i2:Ljava/lang/String; = "dialog_ui_mode"

.field public static final j2:Ljava/lang/String; = "presetsButtonText"

.field public static final k2:Ljava/lang/String; = "customButtonText"

.field public static final l2:Ljava/lang/String; = "selectedButtonText"


# instance fields
.field public A1:I

.field public B1:Z

.field public C1:I

.field public D1:Lcom/jaredrummler/android/colorpicker/a;

.field public E1:Landroid/widget/LinearLayout;

.field public F1:Landroid/widget/SeekBar;

.field public G1:Landroid/widget/TextView;

.field public H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

.field public I1:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

.field public J1:Landroid/widget/EditText;

.field public K1:Landroid/widget/TextView;

.field public L1:Landroid/widget/ImageView;

.field public M1:Z

.field public N1:I

.field public O1:Z

.field public P1:I

.field public final Q1:Landroid/view/View$OnTouchListener;

.field public R1:Landroid/widget/LinearLayout;

.field public t1:LV5/b;

.field public u1:Landroid/widget/FrameLayout;

.field public v1:[I

.field public w1:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public x1:I

.field public y1:I

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/jaredrummler/android/colorpicker/b;->V1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0xbbcca
        -0x16e19d
        -0xd36d
        -0x63d850
        -0x98c549
        -0xc0ae4b
        -0xde690d
        -0xfc560c
        -0xff432c
        -0xff6978
        -0xb350b0
        -0x743cb6
        -0x3223c7
        -0x14c5
        -0x3ef9
        -0x6800
        -0x86aab8
        -0x9f8275
        -0x616162
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/jaredrummler/android/colorpicker/b$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/jaredrummler/android/colorpicker/b$b;-><init>(Lcom/jaredrummler/android/colorpicker/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->Q1:Landroid/view/View$OnTouchListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic j3(Lcom/jaredrummler/android/colorpicker/b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jaredrummler/android/colorpicker/b;->t3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k3(Lcom/jaredrummler/android/colorpicker/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jaredrummler/android/colorpicker/b;->P1:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l3(Lcom/jaredrummler/android/colorpicker/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jaredrummler/android/colorpicker/b;->N1:I

    .line 2
    .line 3
    return p0
.end method

.method private q3()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    iget v2, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public static s3()Lcom/jaredrummler/android/colorpicker/b$k;
    .locals 1

    .line 1
    new-instance v0, Lcom/jaredrummler/android/colorpicker/b$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jaredrummler/android/colorpicker/b$k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final A3(ID)I
    .locals 10
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "#%06X"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmpg-double v0, p2, v4

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_0
    if-gez v0, :cond_1

    .line 43
    .line 44
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    mul-double/2addr p2, v6

    .line 47
    :cond_1
    shr-long v0, v2, v1

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    shr-long v6, v2, v6

    .line 52
    .line 53
    const-wide/16 v8, 0xff

    .line 54
    .line 55
    and-long/2addr v6, v8

    .line 56
    and-long/2addr v2, v8

    .line 57
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    long-to-double v8, v0

    .line 62
    sub-double v8, v4, v8

    .line 63
    .line 64
    mul-double/2addr v8, p2

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    add-long/2addr v8, v0

    .line 70
    long-to-int v0, v8

    .line 71
    long-to-double v8, v6

    .line 72
    sub-double v8, v4, v8

    .line 73
    .line 74
    mul-double/2addr v8, p2

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    add-long/2addr v8, v6

    .line 80
    long-to-int v1, v8

    .line 81
    long-to-double v6, v2

    .line 82
    sub-double/2addr v4, v6

    .line 83
    mul-double/2addr v4, p2

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    add-long/2addr p2, v2

    .line 89
    long-to-int p2, p2

    .line 90
    invoke-static {p1, v0, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method public final B3([II)[I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p2, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    array-length v0, p1

    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    aput p2, v2, v1

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p1, v1, v2, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public W2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/jaredrummler/android/colorpicker/b;->A1:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "alpha"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/b;->M1:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "showColorShades"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/b;->B1:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "colorShape"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/jaredrummler/android/colorpicker/b;->C1:I

    .line 48
    .line 49
    const-string v0, "dialog_ui_mode"

    .line 50
    .line 51
    const-string v1, "dialog_bg"

    .line 52
    .line 53
    const-string v2, "dialogType"

    .line 54
    .line 55
    const-string v3, "color"

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/b;->x1:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/b;->y1:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lcom/jaredrummler/android/colorpicker/b;->z1:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, p0, Lcom/jaredrummler/android/colorpicker/b;->x1:I

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lcom/jaredrummler/android/colorpicker/b;->y1:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput-boolean p1, p0, Lcom/jaredrummler/android/colorpicker/b;->z1:Z

    .line 123
    .line 124
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/b;->u1:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/b;->x1:I

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    if-nez v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/b;->n3()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    if-ne v0, v1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/b;->o3()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "selectedButtonText"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    sget p1, Lcom/jaredrummler/android/colorpicker/d$f;->d:I

    .line 170
    .line 171
    :cond_3
    new-instance v0, Landroidx/appcompat/app/a$a;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v0, v2}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->u1:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v2, Lcom/jaredrummler/android/colorpicker/b$c;

    .line 187
    .line 188
    invoke-direct {v2, p0}, Lcom/jaredrummler/android/colorpicker/b$c;-><init>(Lcom/jaredrummler/android/colorpicker/b;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "dialogTitle"

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    new-instance v2, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x41a00000    # 20.0f

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 222
    .line 223
    .line 224
    const/16 v0, 0x28

    .line 225
    .line 226
    const/16 v3, 0x14

    .line 227
    .line 228
    const/16 v4, 0x3c

    .line 229
    .line 230
    invoke-virtual {v2, v4, v0, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/b;->z1:Z

    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    const/high16 v0, -0x1000000

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    const/4 v0, -0x1

    .line 241
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/a$a;->d(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v2, "presetsButtonText"

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, p0, Lcom/jaredrummler/android/colorpicker/b;->N1:I

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v2, "customButtonText"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Lcom/jaredrummler/android/colorpicker/b;->P1:I

    .line 275
    .line 276
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/b;->x1:I

    .line 277
    .line 278
    if-nez v0, :cond_7

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v2, "allowPresets"

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/b;->N1:I

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    sget v0, Lcom/jaredrummler/android/colorpicker/d$f;->c:I

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_7
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/b;->x1:I

    .line 301
    .line 302
    if-ne v0, v1, :cond_9

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v1, "allowCustom"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/b;->P1:I

    .line 317
    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_8
    sget v0, Lcom/jaredrummler/android/colorpicker/d$f;->a:I

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    const/4 v0, 0x0

    .line 325
    :goto_3
    if-eqz v0, :cond_a

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/a$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 329
    .line 330
    .line 331
    :cond_a
    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/jaredrummler/android/colorpicker/b;->v3(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->getColor()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/b;->O1:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->n(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->I1:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/b;->O1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/jaredrummler/android/colorpicker/b;->y3(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/p;->y()Landroidx/fragment/app/u;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "input_method"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/b;->O1:Z

    .line 57
    .line 58
    return-void
.end method

.method public m3(I)V
    .locals 8
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/jaredrummler/android/colorpicker/b;->p3(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->E1:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->E1:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->E1:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    sget v3, Lcom/jaredrummler/android/colorpicker/d$d;->f:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 38
    .line 39
    sget v4, Lcom/jaredrummler/android/colorpicker/d$d;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    aget v4, p1, v2

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->c0()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v3, Lcom/jaredrummler/android/colorpicker/d$b;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    array-length v3, p1

    .line 74
    :goto_1
    if-ge v2, v3, :cond_2

    .line 75
    .line 76
    aget v4, p1, v2

    .line 77
    .line 78
    iget v5, p0, Lcom/jaredrummler/android/colorpicker/b;->C1:I

    .line 79
    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    sget v5, Lcom/jaredrummler/android/colorpicker/d$e;->b:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    sget v5, Lcom/jaredrummler/android/colorpicker/d$e;->a:I

    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->y()Landroidx/fragment/app/u;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6, v5, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget v6, Lcom/jaredrummler/android/colorpicker/d$d;->f:I

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 110
    .line 111
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v4}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Lcom/jaredrummler/android/colorpicker/b;->E1:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lcom/jaredrummler/android/colorpicker/b$h;

    .line 125
    .line 126
    invoke-direct {v5, p0, v6, v4}, Lcom/jaredrummler/android/colorpicker/b$h;-><init>(Lcom/jaredrummler/android/colorpicker/b;Lcom/jaredrummler/android/colorpicker/ColorPanelView;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/jaredrummler/android/colorpicker/b$i;

    .line 133
    .line 134
    invoke-direct {v4, p0, v6}, Lcom/jaredrummler/android/colorpicker/b$i;-><init>(Lcom/jaredrummler/android/colorpicker/b;Lcom/jaredrummler/android/colorpicker/ColorPanelView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/jaredrummler/android/colorpicker/b$j;

    .line 141
    .line 142
    invoke-direct {v4, p0, v6}, Lcom/jaredrummler/android/colorpicker/b$j;-><init>(Lcom/jaredrummler/android/colorpicker/b;Lcom/jaredrummler/android/colorpicker/ColorPanelView;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    return-void
.end method

.method public n1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "dialogType"

    .line 9
    .line 10
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/b;->x1:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "dialog_bg"

    .line 16
    .line 17
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/b;->y1:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "dialog_ui_mode"

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/b;->z1:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->n1(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public n3()Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->y()Landroidx/fragment/app/u;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget v2, Lcom/jaredrummler/android/colorpicker/d$e;->c:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/jaredrummler/android/colorpicker/d$d;->g:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 22
    .line 23
    sget v2, Lcom/jaredrummler/android/colorpicker/d$d;->m:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->R1:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    sget v2, Lcom/jaredrummler/android/colorpicker/d$d;->e:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 40
    .line 41
    sget v3, Lcom/jaredrummler/android/colorpicker/d$d;->d:I

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 48
    .line 49
    iput-object v3, p0, Lcom/jaredrummler/android/colorpicker/b;->I1:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 50
    .line 51
    sget v3, Lcom/jaredrummler/android/colorpicker/d$d;->b:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v3, p0, Lcom/jaredrummler/android/colorpicker/b;->L1:Landroid/widget/ImageView;

    .line 60
    .line 61
    sget v3, Lcom/jaredrummler/android/colorpicker/d$d;->w:I

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v3, p0, Lcom/jaredrummler/android/colorpicker/b;->K1:Landroid/widget/TextView;

    .line 70
    .line 71
    sget v3, Lcom/jaredrummler/android/colorpicker/d$d;->h:I

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/widget/EditText;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 80
    .line 81
    iget-boolean v3, p0, Lcom/jaredrummler/android/colorpicker/b;->z1:Z

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    sget v3, Lcom/jaredrummler/android/colorpicker/d$c;->d:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget v3, Lcom/jaredrummler/android/colorpicker/d$c;->e:I

    .line 89
    .line 90
    :goto_0
    iget-object v4, p0, Lcom/jaredrummler/android/colorpicker/b;->L1:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/jaredrummler/android/colorpicker/b;->H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 96
    .line 97
    iget-boolean v4, p0, Lcom/jaredrummler/android/colorpicker/b;->M1:Z

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->setAlphaSliderVisible(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "color"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v3}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 116
    .line 117
    iget v3, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 118
    .line 119
    invoke-virtual {v2, v3, v0}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->n(IZ)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 123
    .line 124
    iget-boolean v3, p0, Lcom/jaredrummler/android/colorpicker/b;->z1:Z

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->setUiMode(Z)V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, p0, Lcom/jaredrummler/android/colorpicker/b;->z1:Z

    .line 130
    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 134
    .line 135
    sget v3, Lcom/jaredrummler/android/colorpicker/d$c;->a:I

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 141
    .line 142
    const-string v3, "#000000"

    .line 143
    .line 144
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->K1:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 171
    .line 172
    sget v3, Lcom/jaredrummler/android/colorpicker/d$c;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 178
    .line 179
    const-string v3, "#FFFFFF"

    .line 180
    .line 181
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->K1:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->I1:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 207
    .line 208
    iget v3, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 211
    .line 212
    .line 213
    iget v2, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lcom/jaredrummler/android/colorpicker/b;->y3(I)V

    .line 216
    .line 217
    .line 218
    iget-boolean v2, p0, Lcom/jaredrummler/android/colorpicker/b;->M1:Z

    .line 219
    .line 220
    if-nez v2, :cond_2

    .line 221
    .line 222
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 223
    .line 224
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 225
    .line 226
    const/4 v4, 0x6

    .line 227
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    aput-object v3, v0, v4

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->I1:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 239
    .line 240
    new-instance v2, Lcom/jaredrummler/android/colorpicker/b$e;

    .line 241
    .line 242
    invoke-direct {v2, p0}, Lcom/jaredrummler/android/colorpicker/b$e;-><init>(Lcom/jaredrummler/android/colorpicker/b;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->Q1:Landroid/view/View$OnTouchListener;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->H1:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->setOnColorChangedListener(Lcom/jaredrummler/android/colorpicker/ColorPickerView$c;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 264
    .line 265
    new-instance v2, Lcom/jaredrummler/android/colorpicker/b$f;

    .line 266
    .line 267
    invoke-direct {v2, p0}, Lcom/jaredrummler/android/colorpicker/b$f;-><init>(Lcom/jaredrummler/android/colorpicker/b;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public o1()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->o1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->S2()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/app/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/jaredrummler/android/colorpicker/b;->y1:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x20008

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x3

    .line 46
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->n(I)Landroid/widget/Button;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v1, Lcom/jaredrummler/android/colorpicker/b$d;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/jaredrummler/android/colorpicker/b$d;-><init>(Lcom/jaredrummler/android/colorpicker/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public o3()Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->y()Landroidx/fragment/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/jaredrummler/android/colorpicker/d$e;->d:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/jaredrummler/android/colorpicker/d$d;->q:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->E1:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    sget v1, Lcom/jaredrummler/android/colorpicker/d$d;->t:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/SeekBar;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->F1:Landroid/widget/SeekBar;

    .line 31
    .line 32
    sget v1, Lcom/jaredrummler/android/colorpicker/d$d;->u:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->G1:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v1, Lcom/jaredrummler/android/colorpicker/d$d;->k:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/GridView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/b;->r3()V

    .line 51
    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/jaredrummler/android/colorpicker/b;->B1:Z

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget v2, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/jaredrummler/android/colorpicker/b;->m3(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->E1:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    sget v2, Lcom/jaredrummler/android/colorpicker/d$d;->p:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v2, Lcom/jaredrummler/android/colorpicker/a;

    .line 80
    .line 81
    new-instance v4, Lcom/jaredrummler/android/colorpicker/b$g;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Lcom/jaredrummler/android/colorpicker/b$g;-><init>(Lcom/jaredrummler/android/colorpicker/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/jaredrummler/android/colorpicker/b;->q3()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v7, p0, Lcom/jaredrummler/android/colorpicker/b;->C1:I

    .line 93
    .line 94
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/jaredrummler/android/colorpicker/a;-><init>(Lcom/jaredrummler/android/colorpicker/a$a;[III)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->D1:Lcom/jaredrummler/android/colorpicker/a;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/b;->M1:Z

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/b;->z3()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_1
    sget v1, Lcom/jaredrummler/android/colorpicker/d$d;->s:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    sget v1, Lcom/jaredrummler/android/colorpicker/d$d;->v:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/b;->u3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final p3(I)[I
    .locals 14
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-wide v0, 0x3fd54fdf3b645a1dL    # 0.333

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-wide v0, 0x3fc53f7ced916873L    # 0.166

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-wide/high16 v0, -0x4040000000000000L    # -0.125

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-wide/high16 v0, -0x4028000000000000L    # -0.375

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-wide v0, -0x401a666666666666L    # -0.675

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-wide v0, -0x401999999999999aL    # -0.7

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-wide v0, -0x4017333333333333L    # -0.775

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaredrummler/android/colorpicker/b;->A3(ID)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    filled-new-array/range {v2 .. v13}, [I

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final r3()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "presets"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/jaredrummler/android/colorpicker/b;->V1:[I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 26
    .line 27
    sget-object v2, Lcom/jaredrummler/android/colorpicker/b;->V1:[I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v3

    .line 35
    :goto_0
    array-length v4, v1

    .line 36
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 41
    .line 42
    const/16 v1, 0xff

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    :goto_1
    iget-object v4, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    if-ge v1, v5, :cond_2

    .line 51
    .line 52
    aget v4, v4, v1

    .line 53
    .line 54
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v7, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 67
    .line 68
    invoke-static {v0, v5, v6, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    aput v4, v7, v1

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 78
    .line 79
    iget v4, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 80
    .line 81
    invoke-virtual {p0, v1, v4}, Lcom/jaredrummler/android/colorpicker/b;->B3([II)[I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v4, "color"

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v4, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 98
    .line 99
    if-eq v1, v4, :cond_3

    .line 100
    .line 101
    iget-object v4, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 102
    .line 103
    invoke-virtual {p0, v4, v1}, Lcom/jaredrummler/android/colorpicker/b;->B3([II)[I

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 112
    .line 113
    array-length v2, v1

    .line 114
    const/16 v4, 0x13

    .line 115
    .line 116
    if-ne v2, v4, :cond_4

    .line 117
    .line 118
    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, v1, v0}, Lcom/jaredrummler/android/colorpicker/b;->w3([II)[I

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->v1:[I

    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final t3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->t1:LV5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ColorPickerDialog"

    .line 6
    .line 7
    const-string v1, "Using deprecated listener which may be remove in future releases"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->t1:LV5/b;

    .line 13
    .line 14
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/b;->A1:I

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, LV5/b;->w(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->y()Landroidx/fragment/app/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, LV5/b;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, LV5/b;

    .line 29
    .line 30
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/b;->A1:I

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, LV5/b;->w(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "The activity must implement ColorPickerDialogListener"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final u3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->t1:LV5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ColorPickerDialog"

    .line 6
    .line 7
    const-string v1, "Using deprecated listener which may be remove in future releases"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->t1:LV5/b;

    .line 13
    .line 14
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/b;->A1:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, LV5/b;->v(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->y()Landroidx/fragment/app/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, LV5/b;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, LV5/b;

    .line 29
    .line 30
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/b;->A1:I

    .line 31
    .line 32
    invoke-interface {v0, v1}, LV5/b;->v(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final v3(Ljava/lang/String;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0xff

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move p1, v3

    .line 24
    move v0, p1

    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    if-gt v0, v4, :cond_2

    .line 35
    .line 36
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    move v0, v3

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne v0, v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v7, 0x4

    .line 81
    if-ne v0, v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v8, 0x5

    .line 106
    if-ne v0, v8, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v9, 0x6

    .line 139
    if-ne v0, v9, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v2, 0x7

    .line 171
    if-ne v0, v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    move v2, v0

    .line 206
    move v0, v1

    .line 207
    goto :goto_0

    .line 208
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/16 v1, 0x8

    .line 213
    .line 214
    if-ne v0, v1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    goto :goto_0

    .line 249
    :cond_8
    const/4 v2, -0x1

    .line 250
    move p1, v2

    .line 251
    move v0, p1

    .line 252
    move v3, v0

    .line 253
    :goto_0
    invoke-static {v2, v3, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    return p1
.end method

.method public final w3([II)[I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p2, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    array-length v0, p1

    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    aput p2, v2, v0

    .line 20
    .line 21
    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public x3(LV5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/b;->t1:LV5/b;

    .line 2
    .line 3
    return-void
.end method

.method public final y3(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/b;->M1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "%08X"

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 26
    .line 27
    const v1, 0xffffff

    .line 28
    .line 29
    .line 30
    and-int/2addr p1, v1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "%06X"

    .line 40
    .line 41
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final z3()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    rsub-int v0, v0, 0xff

    .line 10
    .line 11
    iget-object v2, p0, Lcom/jaredrummler/android/colorpicker/b;->F1:Landroid/widget/SeekBar;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->F1:Landroid/widget/SeekBar;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 19
    .line 20
    .line 21
    int-to-double v0, v0

    .line 22
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    mul-double/2addr v0, v2

    .line 25
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v0, v2

    .line 31
    double-to-int v0, v0

    .line 32
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/b;->G1:Landroid/widget/TextView;

    .line 33
    .line 34
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, "%d%%"

    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/b;->F1:Landroid/widget/SeekBar;

    .line 54
    .line 55
    new-instance v1, Lcom/jaredrummler/android/colorpicker/b$a;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/jaredrummler/android/colorpicker/b$a;-><init>(Lcom/jaredrummler/android/colorpicker/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
