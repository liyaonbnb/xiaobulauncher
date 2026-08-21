.class public final Lcom/xiaobu/desktop/ui/popwindow/E0;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/E0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1543#2,5:285\n1543#2,5:290\n1543#2,5:295\n1543#2,5:300\n141#2,5:305\n146#2:312\n1543#2,5:313\n13472#3,2:310\n278#4,2:318\n278#4,2:322\n1869#5,2:320\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n*L\n104#1:285,5\n110#1:290,5\n114#1:295,5\n120#1:300,5\n123#1:305,5\n123#1:312\n229#1:313,5\n123#1:310,2\n247#1:318,2\n240#1:322,2\n235#1:320,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1543#2,5:285\n1543#2,5:290\n1543#2,5:295\n1543#2,5:300\n141#2,5:305\n146#2:312\n1543#2,5:313\n13472#3,2:310\n278#4,2:318\n278#4,2:322\n1869#5,2:320\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n*L\n104#1:285,5\n110#1:290,5\n114#1:295,5\n120#1:300,5\n123#1:305,5\n123#1:312\n229#1:313,5\n123#1:310,2\n247#1:318,2\n240#1:322,2\n235#1:320,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/xiaobu/desktop/ui/popwindow/E0$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static h:Lcom/xiaobu/desktop/ui/popwindow/E0;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public b:Lp6/w;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/ui/popwindow/E0$e;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Lcom/xiaobu/desktop/ui/popwindow/E0$d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:Lcom/xiaobu/desktop/data/task/CustomVariableData;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/E0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/E0$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/E0;->g:Lcom/xiaobu/desktop/ui/popwindow/E0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/A0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/A0;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->c:Lr7/J;

    .line 14
    .line 15
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/E0$e;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/E0$e;-><init>(Lcom/xiaobu/desktop/ui/popwindow/E0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->d:Lcom/xiaobu/desktop/ui/popwindow/E0$e;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/E0$d;-><init>(Lcom/xiaobu/desktop/ui/popwindow/E0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->e:Lcom/xiaobu/desktop/ui/popwindow/E0$d;

    .line 28
    .line 29
    return-void
.end method

.method public static final A()Lh6/f;
    .locals 1

    .line 1
    new-instance v0, Lh6/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lh6/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Lh6/f;Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/popwindow/E0;->s(Lh6/f;Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(Lh6/f;Ljava/util/List;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->t(Lh6/f;Ljava/util/List;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lh6/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/E0;->A()Lh6/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/E0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->z(Lcom/xiaobu/desktop/ui/popwindow/E0;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic h(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lcom/xiaobu/desktop/data/task/CustomVariableData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->f:Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i()Lcom/xiaobu/desktop/ui/popwindow/E0;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/E0;->h:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->o()Lh6/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/xiaobu/desktop/ui/popwindow/E0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/xiaobu/desktop/ui/popwindow/E0;Lcom/xiaobu/desktop/data/task/CustomVariableData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->f:Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/xiaobu/desktop/ui/popwindow/E0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->h:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/xiaobu/desktop/ui/popwindow/E0;Lcom/xiaobu/desktop/data/task/CustomVariableData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->w(Lcom/xiaobu/desktop/data/task/CustomVariableData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q()V
    .locals 1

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->b:Lp6/w;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    iget-object v4, v3, Lp6/w;->j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object v4, v3, Lp6/w;->j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 20
    .line 21
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v6}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lp6/w;->j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->d:Lcom/xiaobu/desktop/ui/popwindow/E0$e;

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(LY6/i;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lp6/w;->j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->e:Lcom/xiaobu/desktop/ui/popwindow/E0$d;

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(LY6/f;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lp6/w;->j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->o()Lh6/f;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v6}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    new-array v4, v4, [B

    .line 59
    .line 60
    fill-array-data v4, :array_0

    .line 61
    .line 62
    .line 63
    new-array v6, v2, [B

    .line 64
    .line 65
    fill-array-data v6, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v6

    .line 78
    new-array v7, v1, [B

    .line 79
    .line 80
    fill-array-data v7, :array_2

    .line 81
    .line 82
    .line 83
    new-array v8, v2, [B

    .line 84
    .line 85
    fill-array-data v8, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v9, "color="

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, " Exception ="

    .line 106
    .line 107
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, " "

    .line 114
    .line 115
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static {v7, v4, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-array v0, v0, [B

    .line 127
    .line 128
    fill-array-data v0, :array_4

    .line 129
    .line 130
    .line 131
    new-array v4, v2, [B

    .line 132
    .line 133
    fill-array-data v4, :array_5

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_0
    new-instance v4, La7/c;

    .line 145
    .line 146
    const/16 v6, 0xa

    .line 147
    .line 148
    invoke-direct {v4, v0, v6, v6}, La7/c;-><init>(III)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v3, Lp6/w;->j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->o()Lh6/f;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/C0;

    .line 161
    .line 162
    invoke-direct {v4, v0, v3, p0}, Lcom/xiaobu/desktop/ui/popwindow/C0;-><init>(Lh6/f;Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 166
    .line 167
    .line 168
    sget-object v4, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v6, Lcom/xiaobu/desktop/ui/popwindow/D0;

    .line 175
    .line 176
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/ui/popwindow/D0;-><init>(Lh6/f;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->y(LO7/l;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v3, Lp6/w;->i:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    new-array v1, v1, [B

    .line 185
    .line 186
    fill-array-data v1, :array_6

    .line 187
    .line 188
    .line 189
    new-array v2, v2, [B

    .line 190
    .line 191
    fill-array-data v2, :array_7

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_1
    return-void

    .line 205
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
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
    nop

    .line 215
    :array_1
    .array-data 1
        0x27t
        -0x1et
        -0x5dt
        -0x45t
        0x15t
        -0x56t
        -0x69t
        -0x48t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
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
    :array_3
    .array-data 1
        -0xet
        -0x3bt
        0xct
        0x2t
        -0x56t
        -0x73t
        -0x73t
        -0x22t
    .end array-data

    .line 234
    .line 235
    .line 236
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_5
    .array-data 1
        -0x35t
        0x4bt
        0x6at
        -0x5t
        -0x29t
        -0x1ft
        0x3t
        0x2dt
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x2et
        0x20t
        0x25t
        0x3ct
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

    :array_7
    .array-data 1
        0x41t
        0x30t
        -0x5at
        0x6ct
        0x62t
        0xdt
        0x43t
        0x7bt
    .end array-data
.end method

.method public static final s(Lh6/f;Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;Lf3/i;Landroid/view/View;I)V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    new-array v0, v1, [B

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
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const/16 v1, 0xc

    .line 51
    .line 52
    const/16 v3, 0xf

    .line 53
    .line 54
    new-array v3, v3, [B

    .line 55
    .line 56
    fill-array-data v3, :array_4

    .line 57
    .line 58
    .line 59
    new-array v4, v2, [B

    .line 60
    .line 61
    fill-array-data v4, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p4, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 93
    .line 94
    invoke-virtual {v0, p3}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->setSelect(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    check-cast p4, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-virtual {p4, v0}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->setSelect(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lp6/w;->i:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    new-array p4, v1, [B

    .line 118
    .line 119
    fill-array-data p4, :array_6

    .line 120
    .line 121
    .line 122
    new-array v0, v2, [B

    .line 123
    .line 124
    fill-array-data v0, :array_7

    .line 125
    .line 126
    .line 127
    invoke-static {p4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->w(Lcom/xiaobu/desktop/data/task/CustomVariableData;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        0x32t
        0x60t
        0x20t
        0x3dt
        -0x35t
        0x3at
        0x6ct
        -0x6bt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_3
    .array-data 1
        0x6bt
        -0x9t
        -0x45t
        0x4t
        -0x79t
        -0x77t
        -0x6ft
        0x4at
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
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
    :array_5
    .array-data 1
        -0x6at
        -0x3bt
        -0x4ft
        -0x52t
        0x3at
        0x31t
        -0x49t
        -0x1et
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
        0x39t
        0x2et
        0x20t
        0x25t
        0x3ct
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
        -0x24t
        -0x29t
        -0x57t
        0x16t
        0x78t
        -0x4bt
        -0x1t
        0x38t
    .end array-data
.end method

.method public static final t(Lh6/f;Ljava/util/List;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, p1, v1, v0, v1}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        -0x7ft
        0x28t
        0x4et
        -0x6at
        0x40t
        -0xft
        0x21t
        0x22t
    .end array-data
.end method

.method private final u(Ljava/lang/Boolean;)V
    .locals 13

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x7

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->b:Lp6/w;

    .line 8
    .line 9
    if-eqz v3, :cond_8

    .line 10
    .line 11
    iget-object v4, v3, Lp6/w;->h:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v5, 0x13

    .line 14
    .line 15
    new-array v5, v5, [B

    .line 16
    .line 17
    fill-array-data v5, :array_0

    .line 18
    .line 19
    .line 20
    new-array v6, v2, [B

    .line 21
    .line 22
    fill-array-data v6, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, " "

    .line 42
    .line 43
    const-string v6, " Exception ="

    .line 44
    .line 45
    const-string v7, "color="

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v4, v3, Lp6/w;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-array v9, v1, [B

    .line 53
    .line 54
    fill-array-data v9, :array_2

    .line 55
    .line 56
    .line 57
    new-array v10, v2, [B

    .line 58
    .line 59
    fill-array-data v10, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    :try_start_0
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v10

    .line 72
    new-array v11, p1, [B

    .line 73
    .line 74
    fill-array-data v11, :array_4

    .line 75
    .line 76
    .line 77
    new-array v12, v2, [B

    .line 78
    .line 79
    fill-array-data v12, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    new-instance v12, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v11, v9, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-array v9, v1, [B

    .line 114
    .line 115
    fill-array-data v9, :array_6

    .line 116
    .line 117
    .line 118
    new-array v10, v2, [B

    .line 119
    .line 120
    fill-array-data v10, :array_7

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :goto_0
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    iget-object v4, v3, Lp6/w;->d:Landroid/widget/ImageView;

    .line 140
    .line 141
    const/4 v9, -0x1

    .line 142
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object v4, v3, Lp6/w;->f:Landroid/widget/EditText;

    .line 150
    .line 151
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_1

    .line 158
    .line 159
    sget v9, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    sget v9, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Lp6/w;->f:Landroid/widget/EditText;

    .line 168
    .line 169
    const/16 v9, 0xe

    .line 170
    .line 171
    new-array v9, v9, [B

    .line 172
    .line 173
    fill-array-data v9, :array_8

    .line 174
    .line 175
    .line 176
    new-array v10, v2, [B

    .line 177
    .line 178
    fill-array-data v10, :array_9

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v4, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, LExtendUtilsKt;->K1(Landroid/widget/EditText;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v3, Lp6/w;->f:Landroid/widget/EditText;

    .line 192
    .line 193
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_2

    .line 200
    .line 201
    new-array v9, v1, [B

    .line 202
    .line 203
    fill-array-data v9, :array_a

    .line 204
    .line 205
    .line 206
    new-array v10, v2, [B

    .line 207
    .line 208
    fill-array-data v10, :array_b

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    :try_start_1
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :catch_1
    move-exception v10

    .line 222
    new-array v11, p1, [B

    .line 223
    .line 224
    fill-array-data v11, :array_c

    .line 225
    .line 226
    .line 227
    new-array v12, v2, [B

    .line 228
    .line 229
    fill-array-data v12, :array_d

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v12, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v11, v9, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-array v9, v1, [B

    .line 264
    .line 265
    fill-array-data v9, :array_e

    .line 266
    .line 267
    .line 268
    new-array v10, v2, [B

    .line 269
    .line 270
    fill-array-data v10, :array_f

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    :goto_3
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    goto :goto_4

    .line 282
    :cond_2
    new-array v9, v1, [B

    .line 283
    .line 284
    fill-array-data v9, :array_10

    .line 285
    .line 286
    .line 287
    new-array v10, v2, [B

    .line 288
    .line 289
    fill-array-data v10, :array_11

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    :try_start_2
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 300
    goto :goto_4

    .line 301
    :catch_2
    move-exception v10

    .line 302
    new-array v11, p1, [B

    .line 303
    .line 304
    fill-array-data v11, :array_12

    .line 305
    .line 306
    .line 307
    new-array v12, v2, [B

    .line 308
    .line 309
    fill-array-data v12, :array_13

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-instance v12, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v11, v9, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-array v9, v1, [B

    .line 344
    .line 345
    fill-array-data v9, :array_14

    .line 346
    .line 347
    .line 348
    new-array v10, v2, [B

    .line 349
    .line 350
    fill-array-data v10, :array_15

    .line 351
    .line 352
    .line 353
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    goto :goto_3

    .line 358
    :goto_4
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 359
    .line 360
    .line 361
    iget-object v4, v3, Lp6/w;->g:Landroid/widget/EditText;

    .line 362
    .line 363
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 364
    .line 365
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_3

    .line 370
    .line 371
    sget v9, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_3
    sget v9, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 375
    .line 376
    :goto_5
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 377
    .line 378
    .line 379
    iget-object v4, v3, Lp6/w;->g:Landroid/widget/EditText;

    .line 380
    .line 381
    const/16 v9, 0xf

    .line 382
    .line 383
    new-array v9, v9, [B

    .line 384
    .line 385
    fill-array-data v9, :array_16

    .line 386
    .line 387
    .line 388
    new-array v10, v2, [B

    .line 389
    .line 390
    fill-array-data v10, :array_17

    .line 391
    .line 392
    .line 393
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v4, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, LExtendUtilsKt;->K1(Landroid/widget/EditText;)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v3, Lp6/w;->g:Landroid/widget/EditText;

    .line 404
    .line 405
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 406
    .line 407
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_4

    .line 412
    .line 413
    new-array v9, v1, [B

    .line 414
    .line 415
    fill-array-data v9, :array_18

    .line 416
    .line 417
    .line 418
    new-array v10, v2, [B

    .line 419
    .line 420
    fill-array-data v10, :array_19

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    :try_start_3
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :catch_3
    move-exception v10

    .line 434
    new-array v11, p1, [B

    .line 435
    .line 436
    fill-array-data v11, :array_1a

    .line 437
    .line 438
    .line 439
    new-array v12, v2, [B

    .line 440
    .line 441
    fill-array-data v12, :array_1b

    .line 442
    .line 443
    .line 444
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    new-instance v12, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-static {v11, v9, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    new-array v9, v1, [B

    .line 476
    .line 477
    fill-array-data v9, :array_1c

    .line 478
    .line 479
    .line 480
    new-array v10, v2, [B

    .line 481
    .line 482
    fill-array-data v10, :array_1d

    .line 483
    .line 484
    .line 485
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    :goto_6
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    goto :goto_7

    .line 494
    :cond_4
    new-array v9, v1, [B

    .line 495
    .line 496
    fill-array-data v9, :array_1e

    .line 497
    .line 498
    .line 499
    new-array v10, v2, [B

    .line 500
    .line 501
    fill-array-data v10, :array_1f

    .line 502
    .line 503
    .line 504
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    :try_start_4
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 512
    goto :goto_7

    .line 513
    :catch_4
    move-exception v10

    .line 514
    new-array v11, p1, [B

    .line 515
    .line 516
    fill-array-data v11, :array_20

    .line 517
    .line 518
    .line 519
    new-array v12, v2, [B

    .line 520
    .line 521
    fill-array-data v12, :array_21

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    new-instance v12, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-static {v11, v9, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-array v9, v1, [B

    .line 556
    .line 557
    fill-array-data v9, :array_22

    .line 558
    .line 559
    .line 560
    new-array v10, v2, [B

    .line 561
    .line 562
    fill-array-data v10, :array_23

    .line 563
    .line 564
    .line 565
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    goto :goto_6

    .line 570
    :goto_7
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 571
    .line 572
    .line 573
    iget-object v4, v3, Lp6/w;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 574
    .line 575
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 576
    .line 577
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-eqz v9, :cond_5

    .line 582
    .line 583
    sget v9, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_5
    sget v9, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 587
    .line 588
    :goto_8
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 589
    .line 590
    .line 591
    iget-object v4, v3, Lp6/w;->k:Landroid/view/View;

    .line 592
    .line 593
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 594
    .line 595
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    if-eqz v9, :cond_6

    .line 600
    .line 601
    new-array v9, v1, [B

    .line 602
    .line 603
    fill-array-data v9, :array_24

    .line 604
    .line 605
    .line 606
    new-array v10, v2, [B

    .line 607
    .line 608
    fill-array-data v10, :array_25

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    :try_start_5
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :catch_5
    move-exception v10

    .line 622
    new-array p1, p1, [B

    .line 623
    .line 624
    fill-array-data p1, :array_26

    .line 625
    .line 626
    .line 627
    new-array v11, v2, [B

    .line 628
    .line 629
    fill-array-data v11, :array_27

    .line 630
    .line 631
    .line 632
    invoke-static {p1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    new-instance v11, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {p1, v5, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    new-array p1, v1, [B

    .line 664
    .line 665
    fill-array-data p1, :array_28

    .line 666
    .line 667
    .line 668
    new-array v1, v2, [B

    .line 669
    .line 670
    fill-array-data v1, :array_29

    .line 671
    .line 672
    .line 673
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    :goto_9
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    goto :goto_a

    .line 682
    :cond_6
    new-array v9, v1, [B

    .line 683
    .line 684
    fill-array-data v9, :array_2a

    .line 685
    .line 686
    .line 687
    new-array v10, v2, [B

    .line 688
    .line 689
    fill-array-data v10, :array_2b

    .line 690
    .line 691
    .line 692
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    :try_start_6
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    move-result p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 700
    goto :goto_a

    .line 701
    :catch_6
    move-exception v10

    .line 702
    new-array p1, p1, [B

    .line 703
    .line 704
    fill-array-data p1, :array_2c

    .line 705
    .line 706
    .line 707
    new-array v11, v2, [B

    .line 708
    .line 709
    fill-array-data v11, :array_2d

    .line 710
    .line 711
    .line 712
    invoke-static {p1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    new-instance v11, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-static {p1, v5, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    new-array p1, v1, [B

    .line 744
    .line 745
    fill-array-data p1, :array_2e

    .line 746
    .line 747
    .line 748
    new-array v1, v2, [B

    .line 749
    .line 750
    fill-array-data v1, :array_2f

    .line 751
    .line 752
    .line 753
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    goto :goto_9

    .line 758
    :goto_a
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 759
    .line 760
    .line 761
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->r()V

    .line 762
    .line 763
    .line 764
    iget-object p1, v3, Lp6/w;->b:Landroid/widget/ImageView;

    .line 765
    .line 766
    iget-object v1, v3, Lp6/w;->d:Landroid/widget/ImageView;

    .line 767
    .line 768
    iget-object v2, v3, Lp6/w;->h:Landroid/widget/ImageView;

    .line 769
    .line 770
    iget-object v4, v3, Lp6/w;->c:Landroid/widget/ImageView;

    .line 771
    .line 772
    new-array v5, v0, [Landroid/view/View;

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    aput-object p1, v5, v6

    .line 776
    .line 777
    const/4 p1, 0x1

    .line 778
    aput-object v1, v5, p1

    .line 779
    .line 780
    const/4 p1, 0x2

    .line 781
    aput-object v2, v5, p1

    .line 782
    .line 783
    const/4 p1, 0x3

    .line 784
    aput-object v4, v5, p1

    .line 785
    .line 786
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/E0$c;

    .line 787
    .line 788
    invoke-direct {p1, v3, p0}, Lcom/xiaobu/desktop/ui/popwindow/E0$c;-><init>(Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;)V

    .line 789
    .line 790
    .line 791
    const/4 v1, 0x0

    .line 792
    :goto_b
    if-ge v1, v0, :cond_8

    .line 793
    .line 794
    aget-object v2, v5, v1

    .line 795
    .line 796
    if-eqz v2, :cond_7

    .line 797
    .line 798
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 799
    .line 800
    .line 801
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_8
    return-void

    .line 805
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0x1bt
        0x18t
        0x45t
        0x1ct
        0x56t
        0x7t
        0x2at
        0x26t
        0x1dt
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_1
    .array-data 1
        0x67t
        0x7ct
        0x1t
        -0x56t
        0x24t
        0x74t
        -0x63t
        0x70t
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_2
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_3
    .array-data 1
        -0x50t
        -0x7bt
        0x6et
        -0x49t
        0x9t
        0x24t
        -0x56t
        0x17t
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_4
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_5
    .array-data 1
        0xct
        0x26t
        -0x17t
        -0x15t
        0x36t
        0x13t
        -0x61t
        0x52t
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_7
    .array-data 1
        0x7dt
        0x2et
        0x3t
        -0x32t
        -0x3at
        0x6at
        -0x50t
        -0x34t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_8
    .array-data 1
        0x30t
        0x36t
        0x33t
        0x20t
        0x27t
        0xbt
        0x39t
        0xft
        0x5at
        0xdt
        0x77t
        0xbt
        0x5t
        0x22t
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    nop

    .line 889
    :array_9
    .array-data 1
        0xft
        -0x4dt
        -0x3ct
        0x41t
        0x10t
        -0x6ft
        -0xct
        -0x76t
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_b
    .array-data 1
        -0xft
        0x38t
        -0x39t
        -0x3dt
        0x46t
        -0x37t
        0x21t
        0x26t
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_c
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_d
    .array-data 1
        -0x2at
        -0x1bt
        0x56t
        0x18t
        0x55t
        -0x53t
        0x4ft
        -0x78t
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    :array_f
    .array-data 1
        0x5et
        -0x4ft
        -0x2ft
        0xft
        0x5et
        0xft
        0x49t
        -0x5ct
    .end array-data

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_10
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_11
    .array-data 1
        -0x52t
        -0x4ft
        0x10t
        -0xet
        0x71t
        0x2bt
        0x24t
        0x7ft
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_12
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_13
    .array-data 1
        -0x4et
        0x3ft
        -0x7ft
        -0x45t
        0x51t
        -0x36t
        -0x41t
        0x6ft
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_15
    .array-data 1
        -0x69t
        0x4ft
        -0x4dt
        -0x3et
        -0x4dt
        0x3t
        0x62t
        -0x49t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_16
    .array-data 1
        0x30t
        0x36t
        0x33t
        0x20t
        0x27t
        0xbt
        0x39t
        0xft
        0x5at
        0xdt
        0x6ft
        0xbt
        0x4t
        0x32t
        0xat
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_17
    .array-data 1
        0x76t
        -0x1bt
        -0x23t
        -0x4dt
        -0x54t
        0x2bt
        0x78t
        -0x50t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_19
    .array-data 1
        0x43t
        -0x24t
        0x4ft
        -0x4ft
        0x49t
        -0x13t
        -0x2at
        -0x64t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_1a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_1b
    .array-data 1
        -0x1ct
        0x19t
        0x4t
        -0x75t
        -0x17t
        -0x46t
        0x57t
        -0x47t
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_1c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_1d
    .array-data 1
        0x42t
        0x60t
        0x69t
        -0x2t
        0x7et
        0x4bt
        -0x48t
        0x3t
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_1e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_1f
    .array-data 1
        0x7t
        0x62t
        -0x71t
        0x5ct
        0x6at
        -0x25t
        0x18t
        0x79t
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_20
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_21
    .array-data 1
        -0x7t
        0x71t
        0x4ct
        0x36t
        0x1ft
        0x77t
        -0x7t
        -0x5t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_22
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_23
    .array-data 1
        0x18t
        0x3at
        -0x21t
        0x75t
        0xft
        0xdt
        0x17t
        -0x6et
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_24
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    :array_25
    .array-data 1
        0x2bt
        0x7dt
        -0x5bt
        -0x21t
        -0x30t
        0x7ct
        -0x5ct
        0x4t
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_26
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    :array_27
    .array-data 1
        -0x59t
        0x27t
        0x20t
        0x6ct
        -0xft
        0x40t
        0x3bt
        0x51t
    .end array-data

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_28
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_29
    .array-data 1
        0x4dt
        -0x64t
        0x61t
        -0x77t
        0x2et
        -0x47t
        0x2at
        -0x30t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    :array_2a
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_2b
    .array-data 1
        0x57t
        -0x6ft
        -0x5t
        0x3et
        0xet
        0x35t
        0x74t
        -0x34t
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    :array_2c
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :array_2d
    .array-data 1
        -0x7ct
        -0x4at
        -0x2ct
        0x1bt
        -0x19t
        0x6ft
        -0x74t
        0x69t
    .end array-data

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    :array_2e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :array_2f
    .array-data 1
        -0x6bt
        0x48t
        0xdt
        -0x50t
        -0x36t
        0x18t
        -0x78t
        -0x76t
    .end array-data
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/ui/popwindow/E0;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->x(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final z(Lcom/xiaobu/desktop/ui/popwindow/E0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->u(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    sget v1, Lcom/xiaobu/desktop/d$h;->w:I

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
    invoke-static {v0}, Lp6/w;->b(Landroid/view/View;)Lp6/w;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->b:Lp6/w;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/w;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
        0x31t
        -0x49t
        0x47t
        -0x3dt
        -0x58t
        -0x30t
        0x7ct
        -0x6ft
    .end array-data
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o()Lh6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->c:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh6/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x1d

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v2, v1, [B

    .line 33
    .line 34
    fill-array-data v2, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x19

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->q()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        0x6ct
        0x47t
        -0x7ct
        -0x38t
        0x33t
        0x51t
        -0x7ct
        0x3ct
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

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
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x42t
        -0x5dt
        -0x15t
        -0x26t
        -0x28t
        -0x17t
        0x4at
        0x12t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_5
    .array-data 1
        -0x4et
        -0x35t
        0x16t
        -0xbt
        0x6ft
        -0x66t
        -0x49t
        -0x21t
    .end array-data
.end method

.method public final p()Lp6/w;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->b:Lp6/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lp6/w;)V
    .locals 0
    .param p1    # Lp6/w;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->b:Lp6/w;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Lcom/xiaobu/desktop/data/task/CustomVariableData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->f:Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->b:Lp6/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lp6/w;->f:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lp6/w;->g:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getVariableKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-int v0, v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-double v0, v0

    .line 31
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    double-to-int v0, v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 71
    .line 72
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v2, v3

    .line 77
    const/16 v3, 0x50

    .line 78
    .line 79
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0;->b:Lp6/w;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Lp6/w;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/B0;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/E0;Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method
