.class public final Lcom/xiaobu/desktop/ui/popwindow/o2;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/o2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHoverMusicConfigWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoverMusicConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/HoverMusicConfigWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,356:1\n739#2,9:357\n37#3:366\n36#3,3:367\n*S KotlinDebug\n*F\n+ 1 HoverMusicConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/HoverMusicConfigWindow\n*L\n102#1:357,9\n102#1:366\n102#1:367,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHoverMusicConfigWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoverMusicConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/HoverMusicConfigWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,356:1\n739#2,9:357\n37#3:366\n36#3,3:367\n*S KotlinDebug\n*F\n+ 1 HoverMusicConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/HoverMusicConfigWindow\n*L\n102#1:357,9\n102#1:366\n102#1:367,3\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/xiaobu/desktop/ui/popwindow/o2$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final o:I = 0x0

.field public static final p:I = 0x1


# instance fields
.field public b:Lp6/w0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/View;
    .annotation build LU8/m;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build LU8/m;
    .end annotation
.end field

.field public i:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public j:Landroid/view/WindowManager$LayoutParams;
    .annotation build LU8/m;
    .end annotation
.end field

.field public k:Landroid/view/WindowManager$LayoutParams;
    .annotation build LU8/m;
    .end annotation
.end field

.field public l:I

.field public m:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/o2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/o2$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/o2;->n:Lcom/xiaobu/desktop/ui/popwindow/o2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 8
    .line 9
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->l:I

    .line 10
    .line 11
    return-void
.end method

.method private final A()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->B()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final B()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final C()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private final D()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->i:Landroid/view/WindowManager;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 27
    .line 28
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_2
    invoke-static {v0}, Lr7/l0;->box-impl(Ljava/lang/Object;)Lr7/l0;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->g:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :try_start_1
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->i:Landroid/view/WindowManager;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    move-object v0, v1

    .line 58
    :goto_3
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_5

    .line 63
    :goto_4
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 64
    .line 65
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_5
    invoke-static {v0}, Lr7/l0;->box-impl(Ljava/lang/Object;)Lr7/l0;

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->g:Landroid/view/View;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->h:Landroid/view/View;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->j:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->k:Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->i:Landroid/view/WindowManager;

    .line 85
    .line 86
    return-void
.end method

.method private final I()V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->g:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->K()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-array v2, v2, [B

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    new-array v5, v3, [B

    .line 30
    .line 31
    fill-array-data v5, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v4, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v5, v2, Landroid/view/WindowManager;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v2, Landroid/view/WindowManager;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-nez v2, :cond_3

    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :cond_3
    new-instance v5, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    new-array v6, v6, [B

    .line 61
    .line 62
    fill-array-data v6, :array_2

    .line 63
    .line 64
    .line 65
    new-array v7, v3, [B

    .line 66
    .line 67
    fill-array-data v7, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const/16 v6, 0x11

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 91
    .line 92
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 93
    .line 94
    .line 95
    new-array v7, v1, [B

    .line 96
    .line 97
    fill-array-data v7, :array_4

    .line 98
    .line 99
    .line 100
    new-array v8, v3, [B

    .line 101
    .line 102
    fill-array-data v8, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 114
    .line 115
    .line 116
    sget v7, Lcom/xiaobu/desktop/d$e;->i:I

    .line 117
    .line 118
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    new-array v8, v1, [B

    .line 123
    .line 124
    fill-array-data v8, :array_6

    .line 125
    .line 126
    .line 127
    new-array v9, v3, [B

    .line 128
    .line 129
    fill-array-data v9, :array_7

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 141
    .line 142
    .line 143
    sget v7, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 144
    .line 145
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    int-to-float v7, v7

    .line 150
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-direct {v6, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    sget v4, Lcom/xiaobu/desktop/d$f;->Z5:I

    .line 162
    .line 163
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 167
    .line 168
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 169
    .line 170
    .line 171
    sget v4, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 172
    .line 173
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sget v7, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 178
    .line 179
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    sget v8, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 184
    .line 185
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    sget v9, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 190
    .line 191
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v6, v4, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 199
    .line 200
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 201
    .line 202
    .line 203
    new-array v1, v1, [B

    .line 204
    .line 205
    fill-array-data v1, :array_8

    .line 206
    .line 207
    .line 208
    new-array v3, v3, [B

    .line 209
    .line 210
    fill-array-data v3, :array_9

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 222
    .line 223
    .line 224
    sget v1, Lcom/xiaobu/desktop/d$e;->i:I

    .line 225
    .line 226
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 231
    .line 232
    .line 233
    sget v0, Lcom/xiaobu/desktop/d$e;->F:I

    .line 234
    .line 235
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    int-to-float v0, v0

    .line 240
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    new-instance v8, Lkotlin/jvm/internal/m0$e;

    .line 247
    .line 248
    invoke-direct {v8}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v9, Lkotlin/jvm/internal/m0$e;

    .line 252
    .line 253
    invoke-direct {v9}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v10, Lkotlin/jvm/internal/m0$f;

    .line 257
    .line 258
    invoke-direct {v10}, Lkotlin/jvm/internal/m0$f;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v12, Lkotlin/jvm/internal/m0$f;

    .line 262
    .line 263
    invoke-direct {v12}, Lkotlin/jvm/internal/m0$f;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v7, Lcom/xiaobu/desktop/ui/popwindow/n2;

    .line 267
    .line 268
    move-object v11, p0

    .line 269
    invoke-direct/range {v7 .. v12}, Lcom/xiaobu/desktop/ui/popwindow/n2;-><init>(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$f;Lcom/xiaobu/desktop/ui/popwindow/o2;Lkotlin/jvm/internal/m0$f;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 273
    .line 274
    .line 275
    iput-object v5, v11, Lcom/xiaobu/desktop/ui/popwindow/o2;->g:Landroid/view/View;

    .line 276
    .line 277
    iput-object v6, v11, Lcom/xiaobu/desktop/ui/popwindow/o2;->h:Landroid/view/View;

    .line 278
    .line 279
    iput-object v2, v11, Lcom/xiaobu/desktop/ui/popwindow/o2;->i:Landroid/view/WindowManager;

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->k()Landroid/view/WindowManager$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v11, Lcom/xiaobu/desktop/ui/popwindow/o2;->j:Landroid/view/WindowManager$LayoutParams;

    .line 286
    .line 287
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->j()Landroid/view/WindowManager$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v11, Lcom/xiaobu/desktop/ui/popwindow/o2;->k:Landroid/view/WindowManager$LayoutParams;

    .line 292
    .line 293
    iget-object v0, v11, Lcom/xiaobu/desktop/ui/popwindow/o2;->j:Landroid/view/WindowManager$LayoutParams;

    .line 294
    .line 295
    invoke-interface {v2, v5, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v11, Lcom/xiaobu/desktop/ui/popwindow/o2;->k:Landroid/view/WindowManager$LayoutParams;

    .line 299
    .line 300
    invoke-interface {v2, v6, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    nop

    .line 313
    :array_1
    .array-data 1
        -0x4dt
        -0x19t
        -0x25t
        0x44t
        -0x20t
        0x3bt
        -0x39t
        -0x63t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_2
    .array-data 1
        -0x44t
        -0x23t
        -0x2at
        -0x5bt
        -0x14t
        -0xet
        -0x4ft
        -0x31t
        -0x4et
        -0x80t
        -0x62t
        -0x1et
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_3
    .array-data 1
        -0x68t
        0x5et
        -0x3ct
        -0x4at
        -0x7dt
        -0x51t
        0x51t
        -0x79t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_4
    .array-data 1
        0x76t
        0x74t
        0x53t
        0x7t
        0x13t
        0x5bt
        0x60t
        0x5dt
        0x6t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    nop

    .line 349
    :array_5
    .array-data 1
        -0x19t
        -0x1dt
        -0x4ft
        0x3t
        -0x4ct
        -0x65t
        -0x61t
        -0x29t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_6
    .array-data 1
        0x76t
        0x1t
        0x26t
        0x7t
        0x13t
        0x5bt
        0x60t
        0x5dt
        0x6t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_7
    .array-data 1
        -0x18t
        0x75t
        0x15t
        -0x72t
        0x2et
        0x79t
        0x25t
        0x27t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_8
    .array-data 1
        0x76t
        0x1t
        0x26t
        0x7t
        0x13t
        0x5bt
        0x60t
        0x5dt
        0x6t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    nop

    .line 385
    :array_9
    .array-data 1
        0x42t
        0x38t
        0x13t
        -0x19t
        -0x2dt
        -0x2dt
        0x32t
        0x2bt
    .end array-data
.end method

.method public static final J(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$f;Lcom/xiaobu/desktop/ui/popwindow/o2;Lkotlin/jvm/internal/m0$f;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p5, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p2, p2, Lkotlin/jvm/internal/m0$f;->element:I

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    add-float/2addr p2, p5

    .line 19
    iget p0, p0, Lkotlin/jvm/internal/m0$e;->element:F

    .line 20
    .line 21
    sub-float/2addr p2, p0

    .line 22
    invoke-static {p2}, LT7/d;->L0(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, p3, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 27
    .line 28
    iget p0, p4, Lkotlin/jvm/internal/m0$f;->element:I

    .line 29
    .line 30
    int-to-float p0, p0

    .line 31
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    add-float/2addr p0, p2

    .line 36
    iget p1, p1, Lkotlin/jvm/internal/m0$e;->element:F

    .line 37
    .line 38
    sub-float/2addr p0, p1

    .line 39
    invoke-static {p0}, LT7/d;->L0(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, p3, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 44
    .line 45
    invoke-direct {p3}, Lcom/xiaobu/desktop/ui/popwindow/o2;->l()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p3}, Lcom/xiaobu/desktop/ui/popwindow/o2;->K()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    iput p5, p0, Lkotlin/jvm/internal/m0$e;->element:F

    .line 57
    .line 58
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, p1, Lkotlin/jvm/internal/m0$e;->element:F

    .line 63
    .line 64
    iget p0, p3, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 65
    .line 66
    iput p0, p2, Lkotlin/jvm/internal/m0$f;->element:I

    .line 67
    .line 68
    iget p0, p3, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 69
    .line 70
    iput p0, p4, Lkotlin/jvm/internal/m0$f;->element:I

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method private final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->i:Landroid/view/WindowManager;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->j:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 17
    .line 18
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    .line 20
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 21
    .line 22
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 23
    .line 24
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 25
    .line 26
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    .line 28
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 29
    .line 30
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->h:Landroid/view/View;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->k:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->x()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->y()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$f;Lcom/xiaobu/desktop/ui/popwindow/o2;Lkotlin/jvm/internal/m0$f;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/xiaobu/desktop/ui/popwindow/o2;->J(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$f;Lcom/xiaobu/desktop/ui/popwindow/o2;Lkotlin/jvm/internal/m0$f;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/o2;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/o2;->s(Lcom/xiaobu/desktop/ui/popwindow/o2;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->q(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/o2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/o2;->u(Lcom/xiaobu/desktop/ui/popwindow/o2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->p(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/ui/popwindow/o2;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/o2;->r(Lcom/xiaobu/desktop/ui/popwindow/o2;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final j()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->w()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x7f6

    .line 14
    .line 15
    :goto_0
    move v3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v2, 0x7d2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/16 v4, 0x28

    .line 21
    .line 22
    const/4 v5, -0x3

    .line 23
    move v2, v1

    .line 24
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 25
    .line 26
    .line 27
    const v1, 0x800033

    .line 28
    .line 29
    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->x()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->y()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 43
    .line 44
    return-object v0
.end method

.method private final k()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x1a

    .line 10
    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x7f6

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0x7d2

    .line 17
    .line 18
    :goto_0
    const/16 v4, 0x38

    .line 19
    .line 20
    const/4 v5, -0x3

    .line 21
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 22
    .line 23
    .line 24
    const v1, 0x800033

    .line 25
    .line 26
    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    .line 29
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 30
    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 32
    .line 33
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 34
    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 36
    .line 37
    return-object v0
.end method

.method private final l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->D()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2}, LX7/u;->u(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v2, v1}, LX7/u;->I(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 17
    .line 18
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->v()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v2}, LX7/u;->u(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v2, v1}, LX7/u;->I(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 33
    .line 34
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->z()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v0, v1, v2}, LX7/u;->I(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 46
    .line 47
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->B()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->A()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v0, v1, v2}, LX7/u;->I(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 62
    .line 63
    return-void
.end method

.method private final o(Lp6/w0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lp6/w0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lp6/w0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lp6/w0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->D()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lp6/w0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->v()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lp6/w0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 34
    .line 35
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/i2;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/i2;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lp6/w0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 44
    .line 45
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/j2;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/j2;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lp6/w0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 54
    .line 55
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lp6/w0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 61
    .line 62
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lp6/w0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 68
    .line 69
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/k2;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/k2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/o2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lp6/w0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 78
    .line 79
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/l2;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/l2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/o2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final p(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "px"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final q(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "px"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final r(Lcom/xiaobu/desktop/ui/popwindow/o2;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->K()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final s(Lcom/xiaobu/desktop/ui/popwindow/o2;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->K()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method private final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x6

    .line 4
    const/16 v3, 0x28

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->b:Lp6/w0;

    .line 9
    .line 10
    if-eqz v5, :cond_8

    .line 11
    .line 12
    iget-object v6, v5, Lp6/w0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 15
    .line 16
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sget v7, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v7, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v5, Lp6/w0;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 31
    .line 32
    new-array v7, v1, [B

    .line 33
    .line 34
    fill-array-data v7, :array_0

    .line 35
    .line 36
    .line 37
    new-array v8, v4, [B

    .line 38
    .line 39
    fill-array-data v8, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v5, Lp6/w0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 53
    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    fill-array-data v2, :array_2

    .line 57
    .line 58
    .line 59
    new-array v7, v4, [B

    .line 60
    .line 61
    fill-array-data v7, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v6, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v5, Lp6/w0;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 75
    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_4

    .line 79
    .line 80
    .line 81
    new-array v6, v4, [B

    .line 82
    .line 83
    fill-array-data v6, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v5, Lp6/w0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v5, Lp6/w0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v5, Lp6/w0;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v5, Lp6/w0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 116
    .line 117
    sget v1, Lcom/xiaobu/desktop/d$k;->x:I

    .line 118
    .line 119
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->l:I

    .line 127
    .line 128
    if-ne p1, v0, :cond_1

    .line 129
    .line 130
    new-array p1, v3, [B

    .line 131
    .line 132
    fill-array-data p1, :array_6

    .line 133
    .line 134
    .line 135
    new-array v1, v4, [B

    .line 136
    .line 137
    fill-array-data v1, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/16 p1, 0x2a

    .line 146
    .line 147
    new-array p1, p1, [B

    .line 148
    .line 149
    fill-array-data p1, :array_8

    .line 150
    .line 151
    .line 152
    new-array v1, v4, [B

    .line 153
    .line 154
    fill-array-data v1, :array_9

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_1
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v1, Lkotlin/text/v;

    .line 166
    .line 167
    new-array v2, v0, [B

    .line 168
    .line 169
    const/16 v3, 0x79

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    aput-byte v3, v2, v6

    .line 173
    .line 174
    new-array v3, v4, [B

    .line 175
    .line 176
    fill-array-data v3, :array_a

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-virtual {v1, p1, v2}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_3

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_3

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_2

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v1, v0

    .line 229
    invoke-static {p1, v1}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_3

    .line 234
    :cond_3
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_3
    new-array v1, v2, [Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1, v2}, Lkotlin/collections/A;->Ye([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1, v2}, LX7/u;->u(II)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_4

    .line 269
    :cond_4
    move v1, v2

    .line 270
    :goto_4
    iput v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 271
    .line 272
    invoke-static {p1, v0}, Lkotlin/collections/A;->Ye([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1, v2}, LX7/u;->u(II)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    :cond_5
    iput v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    invoke-static {p1, v1}, Lkotlin/collections/A;->Ye([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v1, v0}, LX7/u;->u(II)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    goto :goto_5

    .line 320
    :cond_6
    move v1, v0

    .line 321
    :goto_5
    iput v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 322
    .line 323
    const/4 v1, 0x3

    .line 324
    invoke-static {p1, v1}, Lkotlin/collections/A;->Ye([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    if-eqz p1, :cond_7

    .line 331
    .line 332
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_7

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p1, v0}, LX7/u;->u(II)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    :cond_7
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 347
    .line 348
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->l()V

    .line 349
    .line 350
    .line 351
    invoke-direct {p0, v5}, Lcom/xiaobu/desktop/ui/popwindow/o2;->o(Lp6/w0;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, v5, Lp6/w0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 355
    .line 356
    const/16 v0, 0x2a

    .line 357
    .line 358
    new-array v0, v0, [B

    .line 359
    .line 360
    fill-array-data v0, :array_b

    .line 361
    .line 362
    .line 363
    new-array v1, v4, [B

    .line 364
    .line 365
    fill-array-data v1, :array_c

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, v5, Lp6/w0;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 376
    .line 377
    const/16 v0, 0x3f

    .line 378
    .line 379
    new-array v0, v0, [B

    .line 380
    .line 381
    fill-array-data v0, :array_d

    .line 382
    .line 383
    .line 384
    new-array v1, v4, [B

    .line 385
    .line 386
    fill-array-data v1, :array_e

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->I()V

    .line 397
    .line 398
    .line 399
    iget-object p1, v5, Lp6/w0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 400
    .line 401
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/m2;

    .line 402
    .line 403
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/m2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/o2;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    return-void

    .line 410
    nop

    .line 411
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_1
    .array-data 1
        0x38t
        0x3dt
        -0x76t
        0x5bt
        0x2ft
        0x1ft
        -0x2dt
        -0x73t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x25t
        0x11t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    nop

    .line 435
    :array_3
    .array-data 1
        -0x74t
        0x6et
        -0x77t
        -0x6t
        -0x70t
        0x7bt
        0x75t
        -0xbt
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x25t
        0x11t
        0x6at
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_5
    .array-data 1
        0x5ct
        0x55t
        -0x5et
        0x2t
        -0x78t
        -0x47t
        -0x29t
        -0x12t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_6
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x6t
        0x6t
        0xbt
        0x26t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x2bt
        0x7ft
        0x2ft
        0x66t
        0x22t
        0x27t
        0x15t
        0x26t
        0x9t
        0x1at
        0xct
        0x31t
        0x0t
        0x19t
        0x3dt
        0x68t
        0x5ct
    .end array-data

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
    .line 482
    .line 483
    :array_7
    .array-data 1
        -0x72t
        -0x2dt
        -0x42t
        -0x7bt
        -0x10t
        -0x32t
        -0x48t
        -0x53t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_8
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x6t
        0x6t
        0xbt
        0x26t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x2bt
        0x7ft
        0x2ft
        0x66t
        0x3ct
        0x2dt
        0x15t
        0x3bt
        0x1at
        0x16t
        0x3t
        0x29t
        0x1et
        0x1bt
        0x27t
        0xft
        0x32t
        0x6t
        0x59t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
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
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_9
    .array-data 1
        0x5ft
        0x4dt
        -0xbt
        -0x34t
        -0x13t
        -0x31t
        -0xet
        -0x6t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_a
    .array-data 1
        0x52t
        -0x28t
        0x6et
        -0x4t
        -0x7et
        -0x36t
        0x52t
        0x1t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_b
    .array-data 1
        -0x43t
        -0x14t
        -0x25t
        -0x5at
        -0x18t
        -0x34t
        -0x42t
        -0x11t
        -0x66t
        -0x72t
        -0x74t
        -0x3ct
        -0x7ft
        -0x28t
        -0x24t
        -0x49t
        -0x14t
        -0x2et
        -0x7et
        -0x25t
        -0x2ft
        -0x7bt
        -0xet
        -0x6t
        -0x2dt
        -0x19t
        -0x66t
        -0x71t
        -0x34t
        -0x20t
        -0x76t
        -0x1dt
        -0x26t
        -0x59t
        -0x35t
        -0x4t
        0x75t
        0x1at
        0x78t
        -0x7ct
        -0x63t
        -0x10t
    .end array-data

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
    .line 556
    .line 557
    .line 558
    nop

    .line 559
    :array_c
    .array-data 1
        -0x7et
        -0x30t
        -0x4ft
        0x36t
        -0x2at
        0xdt
        -0x32t
        -0xat
    .end array-data

    .line 560
    :array_d
    .array-data 1
        -0x4dt
        -0x37t
        -0xdt
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x20t
        -0x44t
        -0x7ft
        -0x47t
        -0x1bt
        -0x72t
        -0x21t
        -0x1ft
        -0x46t
        -0x9t
        -0x3at
        -0x73t
        -0x1at
        -0x23t
        -0x7ct
        -0x7t
        -0x15t
        -0x22t
        -0x3at
        -0x79t
        -0x73t
        -0x2bt
        -0x17t
        -0x75t
        -0x12t
        -0x28t
        -0x5bt
        -0x28t
        -0x11t
        -0x46t
        -0x22t
        -0x2ct
        -0x78t
        -0x68t
        -0x2bt
        -0x30t
        -0x3ft
        -0x10t
        -0x5ft
        -0x2ct
        -0x3et
        -0x50t
        -0x21t
        -0xet
        -0x5ct
        -0x5t
        -0x4t
        -0x42t
        -0x6t
        -0x80t
        -0x7ft
        -0x65t
        -0x12t
        -0x80t
        -0x20t
        -0x19t
    .end array-data

    :array_e
    .array-data 1
        -0x42t
        0x51t
        0xft
        -0x3at
        0x12t
        -0x5t
        0x2ct
        0x4ft
    .end array-data
.end method

.method public static final u(Lcom/xiaobu/desktop/ui/popwindow/o2;Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v2, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 43
    .line 44
    if-gtz p1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->E()V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->l:I

    .line 51
    .line 52
    if-ne p1, v1, :cond_1

    .line 53
    .line 54
    new-array p1, v0, [B

    .line 55
    .line 56
    fill-array-data p1, :array_2

    .line 57
    .line 58
    .line 59
    new-array v0, v2, [B

    .line 60
    .line 61
    fill-array-data v0, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 p1, 0x2a

    .line 70
    .line 71
    new-array p1, p1, [B

    .line 72
    .line 73
    fill-array-data p1, :array_4

    .line 74
    .line 75
    .line 76
    new-array v0, v2, [B

    .line 77
    .line 78
    fill-array-data v0, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 86
    .line 87
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 88
    .line 89
    iget v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 90
    .line 91
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->f:I

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ","

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->m:LO7/a;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->dismiss()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    :goto_1
    sget p0, Lcom/xiaobu/desktop/d$k;->g4:I

    .line 140
    .line 141
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 p1, 0x0

    .line 146
    invoke-static {p0, p1, v1, p1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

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
        0x67t
        0x2t
        0x52t
        -0x55t
        -0x6t
        0x67t
        0x8t
        0x2ft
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
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x6t
        0x6t
        0xbt
        0x26t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x2bt
        0x7ft
        0x2ft
        0x66t
        0x22t
        0x27t
        0x15t
        0x26t
        0x9t
        0x1at
        0xct
        0x31t
        0x0t
        0x19t
        0x3dt
        0x68t
        0x5ct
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
    :array_3
    .array-data 1
        -0x7bt
        0x3t
        0x3bt
        0x1at
        -0x51t
        -0x4ct
        0x35t
        0x6ft
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_4
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x6t
        0x6t
        0xbt
        0x26t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x2bt
        0x7ft
        0x2ft
        0x66t
        0x3ct
        0x2dt
        0x15t
        0x3bt
        0x1at
        0x16t
        0x3t
        0x29t
        0x1et
        0x1bt
        0x27t
        0xft
        0x32t
        0x6t
        0x59t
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
    .line 228
    nop

    .line 229
    :array_5
    .array-data 1
        0x69t
        0x6bt
        -0x57t
        -0x1dt
        0x44t
        -0x39t
        0x23t
        -0x42t
    .end array-data
.end method

.method private final v()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->B()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final w()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$e;->j2:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final x()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, LX7/u;->u(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->c:I

    .line 16
    .line 17
    iget v4, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    sub-int/2addr v3, v0

    .line 21
    invoke-static {v3, v2, v1}, LX7/u;->I(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private final y()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->C()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, v0

    .line 10
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->B()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, LX7/u;->u(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->d:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->B()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2, v0}, LX7/u;->I(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private final z()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->e:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final F(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->m:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lp6/w0;)V
    .locals 0
    .param p1    # Lp6/w0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->b:Lp6/w0;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->l:I

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/xiaobu/desktop/d$e;->k2:I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/xiaobu/desktop/d$e;->s1:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, p2, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/o2;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->v0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/w0;->b(Landroid/view/View;)Lp6/w0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->b:Lp6/w0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/w0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x5at
        0x55t
        -0x7dt
        -0x5dt
        -0x64t
        0x39t
        0x56t
        -0x7dt
    .end array-data
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o2;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->m:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lp6/w0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o2;->b:Lp6/w0;

    .line 2
    .line 3
    return-object v0
.end method
