.class public final Lcom/xiaobu/desktop/ui/popwindow/g1;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/g1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopAutomationShortcutPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,322:1\n1543#2,5:323\n1543#2,5:328\n1543#2,5:333\n1878#3,2:338\n1880#3:341\n1761#3,3:344\n1563#3:347\n1634#3,3:348\n774#3:351\n865#3,2:352\n1563#3:354\n1634#3,3:355\n295#3,2:358\n543#3,6:360\n1#4:340\n278#5,2:342\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow\n*L\n113#1:323,5\n116#1:328,5\n146#1:333,5\n152#1:338,2\n152#1:341\n277#1:344,3\n303#1:347\n303#1:348,3\n304#1:351\n304#1:352,2\n309#1:354\n309#1:355,3\n311#1:358,2\n315#1:360,6\n204#1:342,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopAutomationShortcutPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,322:1\n1543#2,5:323\n1543#2,5:328\n1543#2,5:333\n1878#3,2:338\n1880#3:341\n1761#3,3:344\n1563#3:347\n1634#3,3:348\n774#3:351\n865#3,2:352\n1563#3:354\n1634#3,3:355\n295#3,2:358\n543#3,6:360\n1#4:340\n278#5,2:342\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow\n*L\n113#1:323,5\n116#1:328,5\n146#1:333,5\n152#1:338,2\n152#1:341\n277#1:344,3\n303#1:347\n303#1:348,3\n304#1:351\n304#1:352,2\n309#1:354\n309#1:355,3\n311#1:358,2\n315#1:360,6\n204#1:342,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/xiaobu/desktop/ui/popwindow/g1$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static f:Lcom/xiaobu/desktop/ui/popwindow/g1;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public b:Lp6/y;

.field public final c:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/g1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/g1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/g1;->e:Lcom/xiaobu/desktop/ui/popwindow/g1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public static final C(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)Lr7/Z0;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/I0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/I0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Y0;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/Y0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/I0;->i(LO7/l;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final D(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->x(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :array_0
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0x1et
        0x7t
        0x21t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        -0x4et
        -0x6bt
        -0x67t
        -0x13t
        -0x33t
        0x3bt
        0x48t
        0x41t
    .end array-data
.end method

.method public static final E(Landroid/app/Activity;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)Lr7/Z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/P;->a:Lcom/xiaobu/desktop/utils/P;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/d1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/d1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/xiaobu/desktop/utils/P;->c(Landroid/app/Activity;LO7/l;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final F(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)Lr7/Z0;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->x(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 14
    .line 15
    return-object p0
.end method

.method private final I()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 14
    .line 15
    sget-object v4, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->loadAll()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->T()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->S()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-array v0, v2, [B

    .line 48
    .line 49
    fill-array-data v0, :array_0

    .line 50
    .line 51
    .line 52
    new-array v4, v1, [B

    .line 53
    .line 54
    fill-array-data v4, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v3

    .line 65
    :cond_1
    iget-object v0, v0, Lp6/y;->b:Landroid/widget/ImageView;

    .line 66
    .line 67
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/P0;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/P0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    new-array v0, v2, [B

    .line 80
    .line 81
    fill-array-data v0, :array_2

    .line 82
    .line 83
    .line 84
    new-array v4, v1, [B

    .line 85
    .line 86
    fill-array-data v4, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :cond_2
    iget-object v0, v0, Lp6/y;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 98
    .line 99
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/Q0;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/Q0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    new-array v0, v2, [B

    .line 112
    .line 113
    fill-array-data v0, :array_4

    .line 114
    .line 115
    .line 116
    new-array v4, v1, [B

    .line 117
    .line 118
    fill-array-data v4, :array_5

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v3

    .line 129
    :cond_3
    iget-object v0, v0, Lp6/y;->j:Landroid/widget/ImageView;

    .line 130
    .line 131
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/R0;

    .line 132
    .line 133
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/R0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-array v0, v2, [B

    .line 144
    .line 145
    fill-array-data v0, :array_6

    .line 146
    .line 147
    .line 148
    new-array v4, v1, [B

    .line 149
    .line 150
    fill-array-data v4, :array_7

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v3

    .line 161
    :cond_4
    iget-object v0, v0, Lp6/y;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 162
    .line 163
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/S0;

    .line 164
    .line 165
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/S0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    new-array v0, v2, [B

    .line 176
    .line 177
    fill-array-data v0, :array_8

    .line 178
    .line 179
    .line 180
    new-array v4, v1, [B

    .line 181
    .line 182
    fill-array-data v4, :array_9

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v3

    .line 193
    :cond_5
    iget-object v0, v0, Lp6/y;->h:Landroid/widget/EditText;

    .line 194
    .line 195
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/T0;

    .line 196
    .line 197
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/T0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 204
    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    new-array v0, v2, [B

    .line 208
    .line 209
    fill-array-data v0, :array_a

    .line 210
    .line 211
    .line 212
    new-array v4, v1, [B

    .line 213
    .line 214
    fill-array-data v4, :array_b

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v3

    .line 225
    :cond_6
    iget-object v0, v0, Lp6/y;->f:Landroid/widget/ImageView;

    .line 226
    .line 227
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/U0;

    .line 228
    .line 229
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/U0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    new-array v0, v2, [B

    .line 240
    .line 241
    fill-array-data v0, :array_c

    .line 242
    .line 243
    .line 244
    new-array v4, v1, [B

    .line 245
    .line 246
    fill-array-data v4, :array_d

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v3

    .line 257
    :cond_7
    iget-object v0, v0, Lp6/y;->i:Landroid/widget/ImageView;

    .line 258
    .line 259
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/V0;

    .line 260
    .line 261
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/popwindow/V0;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 268
    .line 269
    if-nez v0, :cond_8

    .line 270
    .line 271
    new-array v0, v2, [B

    .line 272
    .line 273
    fill-array-data v0, :array_e

    .line 274
    .line 275
    .line 276
    new-array v1, v1, [B

    .line 277
    .line 278
    fill-array-data v1, :array_f

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_8
    move-object v3, v0

    .line 290
    :goto_1
    iget-object v0, v3, Lp6/y;->c:Landroid/widget/ImageView;

    .line 291
    .line 292
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/W0;

    .line 293
    .line 294
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/W0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_1
    .array-data 1
        0x42t
        0x7et
        -0x1t
        -0x75t
        -0x6bt
        -0x72t
        -0x29t
        0x68t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_3
    .array-data 1
        -0x31t
        -0x1t
        -0x11t
        0x38t
        0x39t
        0x79t
        -0x29t
        0x3ft
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_5
    .array-data 1
        0x2ft
        -0x5t
        0x62t
        0xet
        -0x3at
        0x45t
        0x34t
        0x4ft
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_6
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_7
    .array-data 1
        0xct
        -0x30t
        -0x28t
        0x3at
        0x78t
        -0x62t
        -0x39t
        0x66t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_8
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_9
    .array-data 1
        -0x38t
        -0x58t
        0x72t
        -0x61t
        -0x66t
        -0x2t
        0x4t
        0x23t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_b
    .array-data 1
        -0x69t
        0x70t
        -0x5t
        0x27t
        0x3bt
        0x74t
        0x64t
        0x18t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_c
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_d
    .array-data 1
        0x2bt
        -0x7dt
        -0x3ct
        -0x53t
        -0x4t
        0x65t
        -0x3ct
        0x45t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_f
    .array-data 1
        0x34t
        0x30t
        -0x9t
        0x75t
        -0x79t
        0x43t
        -0x32t
        -0x7ct
    .end array-data
.end method

.method public static final J(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    new-array v3, v8, [B

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x1e

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v0 .. v7}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/H;->L(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->T()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->S()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    const/4 p1, 0x7

    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    fill-array-data p1, :array_2

    .line 72
    .line 73
    .line 74
    new-array v0, v8, [B

    .line 75
    .line 76
    fill-array-data v0, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :cond_0
    iget-object p1, p1, Lp6/y;->m:Landroid/widget/ScrollView;

    .line 88
    .line 89
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/c1;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/c1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 1
        0x21t
        0x2dt
        0x36t
        0x35t
        0x27t
        0xbt
        0x36t
        0xat
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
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
    nop

    .line 111
    :array_1
    .array-data 1
        -0x14t
        -0x79t
        0x57t
        0x1ct
        -0x37t
        0x64t
        -0x2bt
        0x13t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_3
    .array-data 1
        0x65t
        0x74t
        -0x26t
        0x39t
        -0x9t
        0x7ft
        0x4at
        0x6ct
    .end array-data
.end method

.method public static final K(Lcom/xiaobu/desktop/ui/popwindow/g1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x7

    .line 6
    new-array p0, p0, [B

    .line 7
    .line 8
    fill-array-data p0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    iget-object p0, p0, Lp6/y;->m:Landroid/widget/ScrollView;

    .line 27
    .line 28
    const/16 v0, 0x82

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x53t
        0x46t
        0x1et
        0x37t
        0x56t
        0x49t
        -0x1dt
        -0x5ft
    .end array-data
.end method

.method public static final L(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final N(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->T()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static final P(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Q(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p0, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/xiaobu/desktop/d$k;->l2:I

    .line 7
    .line 8
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final R(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U(Lcom/xiaobu/desktop/ui/popwindow/g1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->G()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->T()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->S()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final V(Lcom/xiaobu/desktop/ui/popwindow/g1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/collections/H;->L(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-le p1, p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/collections/H;->L(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :cond_1
    :goto_0
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->T()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->S()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final Y(Lcom/xiaobu/desktop/ui/popwindow/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a0(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/room/AutomatedTasks;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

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
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setTaskId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setTaskName(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-array p2, v0, [B

    .line 48
    .line 49
    fill-array-data p2, :array_2

    .line 50
    .line 51
    .line 52
    new-array v3, v2, [B

    .line 53
    .line 54
    fill-array-data v3, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v1

    .line 65
    :cond_1
    iget-object p2, p2, Lp6/y;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setShortcutName(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 92
    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    new-array p2, v0, [B

    .line 96
    .line 97
    fill-array-data p2, :array_4

    .line 98
    .line 99
    .line 100
    new-array v0, v2, [B

    .line 101
    .line 102
    fill-array-data v0, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v1, p2

    .line 114
    :goto_0
    iget-object p2, v1, Lp6/y;->h:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->T()V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 127
    .line 128
    return-object p0

    .line 129
    :array_0
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_1
    .array-data 1
        0x7et
        -0x7bt
        -0x45t
        -0x45t
        -0x51t
        0x24t
        0x51t
        -0x6at
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 1
        0x69t
        0x5et
        -0x52t
        0x43t
        0x2ct
        -0x58t
        0x9t
        -0x1at
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_5
    .array-data 1
        0x1et
        -0x32t
        0x7t
        -0x5ft
        -0x6ft
        -0x64t
        0x3dt
        0x5t
    .end array-data
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->C(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->F(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->O(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->P(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->R(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->Q(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->M(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->L(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/ui/popwindow/g1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->Y(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    return-void
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/room/AutomatedTasks;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->a0(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/room/AutomatedTasks;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/xiaobu/desktop/ui/popwindow/g1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->V(Lcom/xiaobu/desktop/ui/popwindow/g1;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/xiaobu/desktop/ui/popwindow/g1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->U(Lcom/xiaobu/desktop/ui/popwindow/g1;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->J(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/ui/popwindow/g1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->K(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    return-void
.end method

.method public static synthetic r(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->D(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/app/Activity;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->E(Landroid/app/Activity;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/xiaobu/desktop/ui/popwindow/g1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->y(Lcom/xiaobu/desktop/ui/popwindow/g1;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->N(Lcom/xiaobu/desktop/ui/popwindow/g1;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v()Lcom/xiaobu/desktop/ui/popwindow/g1;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/g1;->f:Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic w(Lcom/xiaobu/desktop/ui/popwindow/g1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->f:Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 2
    .line 3
    return-void
.end method

.method public static final y(Lcom/xiaobu/desktop/ui/popwindow/g1;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    iget-object v1, v1, Lp6/y;->j:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_2

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->A(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->T()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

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
        -0x2et
        -0x4dt
        0x66t
        0x57t
        0x1dt
        -0x66t
        -0x5ft
        0x35t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x22t
        0x3at
        0xct
        0x8t
        0x1ft
        0x53t
        0x1et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    nop

    .line 83
    :array_3
    .array-data 1
        0x52t
        -0x75t
        -0x7ft
        -0x1dt
        -0x15t
        -0x4dt
        -0x19t
        -0x8t
    .end array-data
.end method


# virtual methods
.method public final A(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/xiaobu/desktop/utils/l0;->a:Lcom/xiaobu/desktop/utils/l0;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/utils/l0;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/N0;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/popwindow/N0;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/e1;

    .line 29
    .line 30
    invoke-direct {v3, p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/e1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/f1;

    .line 34
    .line 35
    invoke-direct {v4, v1, p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/f1;-><init>(Landroid/app/Activity;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/xiaobu/desktop/ui/popwindow/N0;->m(LO7/a;LO7/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :cond_0
    iget-object v1, v1, Lp6/y;->h:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setShortcutName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        0x21t
        0x2et
        -0x4at
        -0x5ft
        -0xat
        0x57t
        -0xet
        -0x69t
    .end array-data
.end method

.method public final H(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    new-array v4, v4, [B

    .line 11
    .line 12
    fill-array-data v4, :array_0

    .line 13
    .line 14
    .line 15
    new-array v5, v3, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v11, 0x6e

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    new-array v6, v12, [B

    .line 32
    .line 33
    aput-byte v11, v6, v2

    .line 34
    .line 35
    new-array v7, v3, [B

    .line 36
    .line 37
    fill-array-data v7, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    filled-new-array {v6}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v9, 0x6

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v5 .. v10}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v7, 0xa

    .line 59
    .line 60
    invoke-static {v5, v7}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v9}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_1

    .line 122
    .line 123
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {v5}, Lkotlin/collections/S;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_b

    .line 140
    .line 141
    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_3
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->b()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-array v1, v1, [B

    .line 154
    .line 155
    fill-array-data v1, :array_3

    .line 156
    .line 157
    .line 158
    new-array v6, v3, [B

    .line 159
    .line 160
    fill-array-data v6, :array_4

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v5, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v5, v7}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->getKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    add-int/lit8 v6, v5, 0x1

    .line 208
    .line 209
    invoke-static {v1, v6}, Lkotlin/collections/S;->g2(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const/4 v8, 0x0

    .line 222
    if-eqz v7, :cond_6

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move-object v9, v7

    .line 229
    check-cast v9, Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_5

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move-object v7, v8

    .line 239
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v7, :cond_7

    .line 242
    .line 243
    invoke-interface {v13, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {v13, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    invoke-static {v1, v5}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    move-object v6, v5

    .line 274
    check-cast v6, Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v13, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_8

    .line 281
    .line 282
    move-object v8, v5

    .line 283
    :cond_9
    check-cast v8, Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v8, :cond_a

    .line 286
    .line 287
    invoke-interface {v13, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    add-int/2addr v1, v12

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_4
    invoke-interface {v13, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    new-array v0, v12, [B

    .line 301
    .line 302
    aput-byte v11, v0, v2

    .line 303
    .line 304
    new-array v1, v3, [B

    .line 305
    .line 306
    fill-array-data v1, :array_5

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    const/16 v20, 0x3e

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    invoke-static/range {v13 .. v21}, Lkotlin/collections/S;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    :goto_6
    return-void

    .line 334
    nop

    .line 335
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x26t
        0x7t
        0x21t
        0x79t
        0x2bt
        0x78t
        0x3et
        0x21t
        0x8t
        0x21t
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_1
    .array-data 1
        0x78t
        0x68t
        -0x79t
        -0x37t
        -0x7t
        -0x22t
        0x6ft
        -0x3et
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_2
    .array-data 1
        -0x3et
        -0x18t
        -0x66t
        -0x2ct
        0x3et
        0x6dt
        -0x79t
        0x7dt
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_3
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x5t
        0x30t
        0x11t
        0x33t
        0x2et
        0x57t
        0x1at
        0x5dt
        0x23t
        0x1ct
        0x22t
        0x2t
        0x1at
        0x3bt
        0x24t
        0xat
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_4
    .array-data 1
        -0x74t
        0x69t
        -0x46t
        -0xdt
        -0x40t
        0x56t
        -0x17t
        0x4ct
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_5
    .array-data 1
        0x40t
        -0x74t
        -0x3dt
        0x2ct
        0x19t
        0xdt
        -0x6dt
        0x4ft
    .end array-data
.end method

.method public final S()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 7
    .line 8
    iget v4, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 9
    .line 10
    invoke-static {v3, v4}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-array v4, v0, [B

    .line 22
    .line 23
    fill-array-data v4, :array_0

    .line 24
    .line 25
    .line 26
    new-array v6, v1, [B

    .line 27
    .line 28
    fill-array-data v6, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v5

    .line 39
    :cond_0
    iget-object v4, v4, Lp6/y;->k:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    new-array v2, v2, [B

    .line 42
    .line 43
    fill-array-data v2, :array_2

    .line 44
    .line 45
    .line 46
    new-array v6, v1, [B

    .line 47
    .line 48
    fill-array-data v6, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v4, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v6, v2

    .line 64
    :goto_0
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    new-array v2, v0, [B

    .line 78
    .line 79
    fill-array-data v2, :array_4

    .line 80
    .line 81
    .line 82
    new-array v4, v1, [B

    .line 83
    .line 84
    fill-array-data v4, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v5

    .line 95
    :cond_4
    iget-object v2, v2, Lp6/y;->h:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    new-array v2, v0, [B

    .line 109
    .line 110
    fill-array-data v2, :array_6

    .line 111
    .line 112
    .line 113
    new-array v4, v1, [B

    .line 114
    .line 115
    fill-array-data v4, :array_7

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v2, v5

    .line 126
    :cond_5
    iget-object v2, v2, Lp6/y;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    sget v4, Lcom/xiaobu/desktop/d$k;->h1:I

    .line 139
    .line 140
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 158
    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    new-array v2, v0, [B

    .line 162
    .line 163
    fill-array-data v2, :array_8

    .line 164
    .line 165
    .line 166
    new-array v3, v1, [B

    .line 167
    .line 168
    fill-array-data v3, :array_9

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v2, v5

    .line 179
    :cond_7
    iget-object v2, v2, Lp6/y;->j:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 185
    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    new-array v0, v0, [B

    .line 189
    .line 190
    fill-array-data v0, :array_a

    .line 191
    .line 192
    .line 193
    new-array v1, v1, [B

    .line 194
    .line 195
    fill-array-data v1, :array_b

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    move-object v5, v2

    .line 207
    :goto_1
    iget-object v0, v5, Lp6/y;->j:Landroid/widget/ImageView;

    .line 208
    .line 209
    sget v1, Lcom/xiaobu/desktop/d$f;->o2:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 216
    .line 217
    if-nez v2, :cond_a

    .line 218
    .line 219
    new-array v0, v0, [B

    .line 220
    .line 221
    fill-array-data v0, :array_c

    .line 222
    .line 223
    .line 224
    new-array v2, v1, [B

    .line 225
    .line 226
    fill-array-data v2, :array_d

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    move-object v5, v2

    .line 238
    :goto_2
    iget-object v0, v5, Lp6/y;->j:Landroid/widget/ImageView;

    .line 239
    .line 240
    const/16 v2, 0xd

    .line 241
    .line 242
    new-array v2, v2, [B

    .line 243
    .line 244
    fill-array-data v2, :array_e

    .line 245
    .line 246
    .line 247
    new-array v1, v1, [B

    .line 248
    .line 249
    fill-array-data v1, :array_f

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p0, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->A(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 1
        -0x23t
        0x1ft
        0x5ct
        -0x8t
        0x6at
        -0x39t
        -0x3t
        -0x80t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_2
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

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_3
    .array-data 1
        -0x40t
        0x18t
        -0x59t
        -0x44t
        -0x76t
        -0xft
        -0x45t
        -0x5ct
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_5
    .array-data 1
        -0xdt
        0x38t
        0x2ft
        -0x39t
        -0x7et
        -0x5bt
        -0x1dt
        -0x6ft
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_6
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_7
    .array-data 1
        0x67t
        -0x56t
        -0x4at
        0x34t
        -0x5et
        0x2at
        -0x4at
        -0x34t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_8
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_9
    .array-data 1
        0x6et
        0x5dt
        -0x70t
        0x11t
        -0x51t
        -0x6ft
        -0x1ft
        -0x1et
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_b
    .array-data 1
        -0x69t
        -0x6ct
        -0x2bt
        0x11t
        0x4at
        0x23t
        0x27t
        0x5dt
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_c
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_d
    .array-data 1
        0x6dt
        0x58t
        0x7ct
        0x6ft
        -0x41t
        0x61t
        -0x27t
        -0x78t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_e
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x22t
        0x3at
        0xct
        0x8t
        0x1ft
        0x53t
        0x1et
        0x50t
        0xft
        0x1ft
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    nop

    .line 393
    :array_f
    .array-data 1
        -0x79t
        0x47t
        -0x6et
        -0x72t
        -0x2ct
        0x23t
        0x6ct
        -0x9t
    .end array-data
.end method

.method public final T()V
    .locals 14

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-array v4, v2, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    new-array v6, v3, [B

    .line 18
    .line 19
    fill-array-data v6, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, v5

    .line 30
    :cond_0
    iget-object v4, v4, Lp6/y;->l:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v6, 0x0

    .line 42
    move v7, v6

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_a

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    add-int/lit8 v9, v7, 0x1

    .line 54
    .line 55
    if-gez v7, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/H;->b0()V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v8, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 61
    .line 62
    iget-object v10, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 63
    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    new-array v10, v2, [B

    .line 67
    .line 68
    fill-array-data v10, :array_2

    .line 69
    .line 70
    .line 71
    new-array v11, v3, [B

    .line 72
    .line 73
    fill-array-data v11, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v10, v5

    .line 84
    :cond_2
    invoke-virtual {v10}, Lp6/y;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v11, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 97
    .line 98
    if-nez v11, :cond_3

    .line 99
    .line 100
    new-array v11, v2, [B

    .line 101
    .line 102
    fill-array-data v11, :array_4

    .line 103
    .line 104
    .line 105
    new-array v12, v3, [B

    .line 106
    .line 107
    fill-array-data v12, :array_5

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v11}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v11, v5

    .line 118
    :cond_3
    iget-object v11, v11, Lp6/y;->l:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-static {v10, v11, v6}, Lp6/x;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/x;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    new-array v11, v1, [B

    .line 125
    .line 126
    fill-array-data v11, :array_6

    .line 127
    .line 128
    .line 129
    new-array v12, v3, [B

    .line 130
    .line 131
    fill-array-data v12, :array_7

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v10, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v10, Lp6/x;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    new-array v12, v3, [B

    .line 144
    .line 145
    fill-array-data v12, :array_8

    .line 146
    .line 147
    .line 148
    new-array v13, v3, [B

    .line 149
    .line 150
    fill-array-data v13, :array_9

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v11, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v10, Lp6/x;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v12}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_4

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_4

    .line 184
    .line 185
    sget v12, Lcom/xiaobu/desktop/d$k;->Ve:I

    .line 186
    .line 187
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :cond_4
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v11, v10, Lp6/x;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 195
    .line 196
    new-array v12, v0, [B

    .line 197
    .line 198
    fill-array-data v12, :array_a

    .line 199
    .line 200
    .line 201
    new-array v13, v3, [B

    .line 202
    .line 203
    fill-array-data v13, :array_b

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v11, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v11}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v11}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_5

    .line 225
    .line 226
    iget-object v8, v10, Lp6/x;->d:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v10, Lp6/x;->d:Landroid/widget/ImageView;

    .line 232
    .line 233
    sget v11, Lcom/xiaobu/desktop/d$f;->o2:I

    .line 234
    .line 235
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    iget-object v11, v10, Lp6/x;->d:Landroid/widget/ImageView;

    .line 240
    .line 241
    new-array v12, v0, [B

    .line 242
    .line 243
    fill-array-data v12, :array_c

    .line 244
    .line 245
    .line 246
    new-array v13, v3, [B

    .line 247
    .line 248
    fill-array-data v13, :array_d

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v11, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {p0, v11, v8}, Lcom/xiaobu/desktop/ui/popwindow/g1;->A(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {v10}, Lp6/x;->c()Landroid/widget/LinearLayout;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iget v11, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 270
    .line 271
    if-ne v7, v11, :cond_6

    .line 272
    .line 273
    const/high16 v11, 0x3f800000    # 1.0f

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    const v11, 0x3f266666    # 0.65f

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Lp6/x;->c()Landroid/widget/LinearLayout;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget v11, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 287
    .line 288
    if-ne v7, v11, :cond_8

    .line 289
    .line 290
    sget-object v11, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 291
    .line 292
    invoke-virtual {v11}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_7

    .line 297
    .line 298
    sget v11, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_7
    sget v11, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    sget v11, Lcom/xiaobu/desktop/d$f;->m7:I

    .line 305
    .line 306
    :goto_3
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Lp6/x;->c()Landroid/widget/LinearLayout;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    new-instance v11, Lcom/xiaobu/desktop/ui/popwindow/a1;

    .line 314
    .line 315
    invoke-direct {v11, p0, v7}, Lcom/xiaobu/desktop/ui/popwindow/a1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v8, v10, Lp6/x;->c:Landroid/widget/ImageView;

    .line 322
    .line 323
    new-instance v11, Lcom/xiaobu/desktop/ui/popwindow/b1;

    .line 324
    .line 325
    invoke-direct {v11, p0, v7}, Lcom/xiaobu/desktop/ui/popwindow/b1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v7, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 332
    .line 333
    if-nez v7, :cond_9

    .line 334
    .line 335
    new-array v7, v2, [B

    .line 336
    .line 337
    fill-array-data v7, :array_e

    .line 338
    .line 339
    .line 340
    new-array v8, v3, [B

    .line 341
    .line 342
    fill-array-data v8, :array_f

    .line 343
    .line 344
    .line 345
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v7, v5

    .line 353
    :cond_9
    iget-object v7, v7, Lp6/y;->l:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    invoke-virtual {v10}, Lp6/x;->c()Landroid/widget/LinearLayout;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    move v7, v9

    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_a
    return-void

    .line 366
    nop

    .line 367
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_1
    .array-data 1
        0x12t
        0x61t
        -0x29t
        -0x34t
        0x1bt
        -0x80t
        0xat
        0x29t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_3
    .array-data 1
        0x1et
        -0x42t
        0x14t
        -0x64t
        -0x62t
        0x7t
        0x2bt
        0x8t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_5
    .array-data 1
        0x6dt
        0x1t
        0x1t
        -0xat
        0x21t
        0x2ft
        -0x7bt
        0x5ct
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_6
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_7
    .array-data 1
        -0x69t
        -0x5ft
        0x40t
        0x2ct
        -0x10t
        -0x2at
        0x42t
        0x37t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x21t
        0x24t
        0x39t
        0x7t
        0x2ct
        0x8t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_9
    .array-data 1
        0x59t
        0x22t
        -0x76t
        -0x58t
        -0x38t
        0x64t
        0x4ft
        0x4ft
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_a
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x38t
        0x7t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    nop

    .line 457
    :array_b
    .array-data 1
        0x5dt
        -0x77t
        -0x39t
        -0x6dt
        -0x2ft
        -0x33t
        0x9t
        0x60t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_c
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x22t
        0x3at
        0xct
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_d
    .array-data 1
        0x48t
        -0x32t
        0x25t
        -0x4ft
        -0x39t
        -0x6bt
        -0x30t
        0x4ct
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_f
    .array-data 1
        0x3bt
        -0x12t
        -0x51t
        0x76t
        -0x1t
        0x13t
        -0xat
        0x39t
    .end array-data
.end method

.method public final W()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->G()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getShortcutName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getIconPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->getTaskId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    :cond_2
    sget v0, Lcom/xiaobu/desktop/d$k;->g2:I

    .line 66
    .line 67
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v3, v2, v3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->INSTANCE:Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcutStore;->saveAll(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v4, 0x28

    .line 89
    .line 90
    new-array v4, v4, [B

    .line 91
    .line 92
    fill-array-data v4, :array_0

    .line 93
    .line 94
    .line 95
    new-array v5, v0, [B

    .line 96
    .line 97
    fill-array-data v5, :array_1

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    new-array v1, v2, [B

    .line 107
    .line 108
    const/16 v5, 0x64

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    aput-byte v5, v1, v6

    .line 112
    .line 113
    new-array v5, v0, [B

    .line 114
    .line 115
    fill-array-data v5, :array_2

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/ui/popwindow/g1;->H(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 133
    .line 134
    const/16 v5, 0x25

    .line 135
    .line 136
    new-array v5, v5, [B

    .line 137
    .line 138
    fill-array-data v5, :array_3

    .line 139
    .line 140
    .line 141
    new-array v0, v0, [B

    .line 142
    .line 143
    fill-array-data v0, :array_4

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v5, ""

    .line 151
    .line 152
    invoke-direct {v4, v0, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget v0, Lcom/xiaobu/desktop/d$k;->Va:I

    .line 159
    .line 160
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v3, v2, v3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x29t
        0x6ct
        0x3et
        0x27t
        0xat
        0x2et
        0x7t
        0x1ct
        0xdt
        0x2bt
        0x1et
        0x6t
        0x2at
        0x17t
        0x3ft
        0x62t
        0x2bt
        0x6ct
        0x3et
        0x37t
        0x8t
        0x3ft
        0x16t
        0x1bt
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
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
    :array_1
    .array-data 1
        0xdt
        -0x55t
        -0x47t
        0x22t
        0x3ct
        -0x24t
        0x5ct
        -0x7ft
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_2
    .array-data 1
        0x46t
        0x24t
        -0x56t
        0x3t
        -0xft
        0x45t
        0x11t
        0x57t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_3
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x3t
        0x29t
        0xdt
        0xat
        0x26t
        0x1dt
        0x3et
        0x7dt
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x1ft
        0x14t
        0x1bt
        0x2at
        0x14t
        0x1t
    .end array-data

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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_4
    .array-data 1
        -0x12t
        -0x5et
        -0x67t
        -0x7ct
        -0x39t
        -0x6t
        -0x4et
        -0x17t
    .end array-data
.end method

.method public final X()V
    .locals 4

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
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_0

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    new-array v1, v1, [B

    .line 95
    .line 96
    fill-array-data v1, :array_1

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    :cond_1
    invoke-virtual {v0}, Lp6/y;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/X0;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/X0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_1
    .array-data 1
        -0xft
        -0xat
        -0x2at
        -0x5et
        -0x47t
        -0x2t
        0x48t
        -0x56t
    .end array-data
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->c:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/ui/popwindow/i;->d:Lcom/xiaobu/desktop/ui/popwindow/i$b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/popwindow/i$b;->a()Lcom/xiaobu/desktop/ui/popwindow/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/Z0;

    .line 21
    .line 22
    invoke-direct {v2, v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/Z0;-><init>(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Lcom/xiaobu/desktop/ui/popwindow/g1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/i;->o(LO7/l;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 5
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
    invoke-static {v0}, Lp6/y;->d(Landroid/view/LayoutInflater;)Lp6/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v2, v3, [B

    .line 47
    .line 48
    fill-array-data v2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lp6/y;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v2, v3, [B

    .line 69
    .line 70
    fill-array-data v2, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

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
    :array_1
    .array-data 1
        0x40t
        0x59t
        0x61t
        0x7bt
        0x2bt
        0x3at
        0x28t
        0x74t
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
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_3
    .array-data 1
        0x75t
        -0x2ft
        -0x2ct
        0x58t
        -0x7ct
        0x3bt
        0x7at
        -0x14t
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
    :array_5
    .array-data 1
        0x39t
        -0x30t
        -0x3t
        0x3et
        0x18t
        -0x47t
        -0x21t
        0x2t
    .end array-data
.end method

.method public final x(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;->setIconPath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x7

    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    fill-array-data p1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    iget-object p1, p1, Lp6/y;->j:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/O0;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lcom/xiaobu/desktop/ui/popwindow/O0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/g1;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x2ct
        -0x68t
        -0x3dt
        -0x6t
        0x32t
        -0x7t
        -0x4t
        0x78t
    .end array-data
.end method

.method public final z()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v3, 0xb

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-array v0, v5, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    new-array v9, v6, [B

    .line 27
    .line 28
    fill-array-data v9, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v8

    .line 39
    :cond_0
    iget-object v0, v0, Lp6/y;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    sget v9, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget v9, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-array v0, v5, [B

    .line 56
    .line 57
    fill-array-data v0, :array_2

    .line 58
    .line 59
    .line 60
    new-array v9, v6, [B

    .line 61
    .line 62
    fill-array-data v9, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v8

    .line 73
    :cond_2
    iget-object v9, v0, Lp6/y;->f:Landroid/widget/ImageView;

    .line 74
    .line 75
    const/4 v10, 0x4

    .line 76
    const-string v11, " "

    .line 77
    .line 78
    const-string v12, " Exception ="

    .line 79
    .line 80
    const-string v13, "color="

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    new-array v0, v5, [B

    .line 85
    .line 86
    fill-array-data v0, :array_4

    .line 87
    .line 88
    .line 89
    new-array v14, v6, [B

    .line 90
    .line 91
    fill-array-data v14, :array_5

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    :try_start_0
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    new-array v15, v4, [B

    .line 105
    .line 106
    fill-array-data v15, :array_6

    .line 107
    .line 108
    .line 109
    new-array v2, v6, [B

    .line 110
    .line 111
    fill-array-data v2, :array_7

    .line 112
    .line 113
    .line 114
    invoke-static {v15, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v15, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2, v0, v8, v10, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-array v0, v5, [B

    .line 146
    .line 147
    fill-array-data v0, :array_8

    .line 148
    .line 149
    .line 150
    new-array v2, v6, [B

    .line 151
    .line 152
    fill-array-data v2, :array_9

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v0, -0x1

    .line 165
    :goto_1
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    new-array v0, v5, [B

    .line 177
    .line 178
    fill-array-data v0, :array_a

    .line 179
    .line 180
    .line 181
    new-array v2, v6, [B

    .line 182
    .line 183
    fill-array-data v2, :array_b

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v8

    .line 194
    :cond_4
    iget-object v0, v0, Lp6/y;->i:Landroid/widget/ImageView;

    .line 195
    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    new-array v2, v2, [B

    .line 199
    .line 200
    fill-array-data v2, :array_c

    .line 201
    .line 202
    .line 203
    new-array v9, v6, [B

    .line 204
    .line 205
    fill-array-data v9, :array_d

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 219
    .line 220
    if-nez v0, :cond_5

    .line 221
    .line 222
    new-array v0, v5, [B

    .line 223
    .line 224
    fill-array-data v0, :array_e

    .line 225
    .line 226
    .line 227
    new-array v2, v6, [B

    .line 228
    .line 229
    fill-array-data v2, :array_f

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v0, v8

    .line 240
    :cond_5
    iget-object v2, v0, Lp6/y;->q:Landroid/view/View;

    .line 241
    .line 242
    new-array v0, v5, [B

    .line 243
    .line 244
    if-eqz v7, :cond_6

    .line 245
    .line 246
    fill-array-data v0, :array_10

    .line 247
    .line 248
    .line 249
    new-array v9, v6, [B

    .line 250
    .line 251
    fill-array-data v9, :array_11

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    :try_start_1
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :catch_1
    move-exception v0

    .line 265
    new-array v14, v4, [B

    .line 266
    .line 267
    fill-array-data v14, :array_12

    .line 268
    .line 269
    .line 270
    new-array v15, v6, [B

    .line 271
    .line 272
    fill-array-data v15, :array_13

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    new-instance v15, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v14, v0, v8, v10, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-array v0, v5, [B

    .line 307
    .line 308
    fill-array-data v0, :array_14

    .line 309
    .line 310
    .line 311
    new-array v9, v6, [B

    .line 312
    .line 313
    fill-array-data v9, :array_15

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    goto :goto_3

    .line 325
    :cond_6
    fill-array-data v0, :array_16

    .line 326
    .line 327
    .line 328
    new-array v9, v6, [B

    .line 329
    .line 330
    fill-array-data v9, :array_17

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    :try_start_2
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 341
    goto :goto_3

    .line 342
    :catch_2
    move-exception v0

    .line 343
    new-array v14, v4, [B

    .line 344
    .line 345
    fill-array-data v14, :array_18

    .line 346
    .line 347
    .line 348
    new-array v15, v6, [B

    .line 349
    .line 350
    fill-array-data v15, :array_19

    .line 351
    .line 352
    .line 353
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    new-instance v15, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v14, v0, v8, v10, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-array v0, v5, [B

    .line 385
    .line 386
    fill-array-data v0, :array_1a

    .line 387
    .line 388
    .line 389
    new-array v9, v6, [B

    .line 390
    .line 391
    fill-array-data v9, :array_1b

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_2

    .line 399
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 403
    .line 404
    if-nez v0, :cond_7

    .line 405
    .line 406
    new-array v0, v5, [B

    .line 407
    .line 408
    fill-array-data v0, :array_1c

    .line 409
    .line 410
    .line 411
    new-array v2, v6, [B

    .line 412
    .line 413
    fill-array-data v2, :array_1d

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object v0, v8

    .line 424
    :cond_7
    iget-object v0, v0, Lp6/y;->h:Landroid/widget/EditText;

    .line 425
    .line 426
    if-eqz v7, :cond_8

    .line 427
    .line 428
    sget v2, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_8
    sget v2, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 432
    .line 433
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 437
    .line 438
    if-nez v0, :cond_9

    .line 439
    .line 440
    new-array v0, v5, [B

    .line 441
    .line 442
    fill-array-data v0, :array_1e

    .line 443
    .line 444
    .line 445
    new-array v2, v6, [B

    .line 446
    .line 447
    fill-array-data v2, :array_1f

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v0, v8

    .line 458
    :cond_9
    iget-object v0, v0, Lp6/y;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 459
    .line 460
    if-eqz v7, :cond_a

    .line 461
    .line 462
    sget v2, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_a
    sget v2, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 466
    .line 467
    :goto_5
    invoke-virtual {v0, v2}, Lp/V;->setBackgroundResource(I)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 471
    .line 472
    if-nez v0, :cond_b

    .line 473
    .line 474
    new-array v0, v5, [B

    .line 475
    .line 476
    fill-array-data v0, :array_20

    .line 477
    .line 478
    .line 479
    new-array v2, v6, [B

    .line 480
    .line 481
    fill-array-data v2, :array_21

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object v0, v8

    .line 492
    :cond_b
    iget-object v0, v0, Lp6/y;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 493
    .line 494
    if-eqz v7, :cond_c

    .line 495
    .line 496
    sget v2, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_c
    sget v2, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 500
    .line 501
    :goto_6
    invoke-virtual {v0, v2}, Lp/V;->setBackgroundResource(I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 505
    .line 506
    if-nez v0, :cond_d

    .line 507
    .line 508
    new-array v0, v5, [B

    .line 509
    .line 510
    fill-array-data v0, :array_22

    .line 511
    .line 512
    .line 513
    new-array v2, v6, [B

    .line 514
    .line 515
    fill-array-data v2, :array_23

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object v0, v8

    .line 526
    :cond_d
    iget-object v0, v0, Lp6/y;->h:Landroid/widget/EditText;

    .line 527
    .line 528
    const/16 v2, 0xe

    .line 529
    .line 530
    new-array v2, v2, [B

    .line 531
    .line 532
    fill-array-data v2, :array_24

    .line 533
    .line 534
    .line 535
    new-array v9, v6, [B

    .line 536
    .line 537
    fill-array-data v9, :array_25

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0}, LExtendUtilsKt;->K1(Landroid/widget/EditText;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 551
    .line 552
    if-nez v0, :cond_e

    .line 553
    .line 554
    new-array v0, v5, [B

    .line 555
    .line 556
    fill-array-data v0, :array_26

    .line 557
    .line 558
    .line 559
    new-array v2, v6, [B

    .line 560
    .line 561
    fill-array-data v2, :array_27

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-object v0, v8

    .line 572
    :cond_e
    iget-object v0, v0, Lp6/y;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 573
    .line 574
    new-array v2, v3, [B

    .line 575
    .line 576
    fill-array-data v2, :array_28

    .line 577
    .line 578
    .line 579
    new-array v9, v6, [B

    .line 580
    .line 581
    fill-array-data v9, :array_29

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 595
    .line 596
    if-nez v0, :cond_f

    .line 597
    .line 598
    new-array v0, v5, [B

    .line 599
    .line 600
    fill-array-data v0, :array_2a

    .line 601
    .line 602
    .line 603
    new-array v2, v6, [B

    .line 604
    .line 605
    fill-array-data v2, :array_2b

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object v0, v8

    .line 616
    :cond_f
    iget-object v0, v0, Lp6/y;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 617
    .line 618
    new-array v2, v3, [B

    .line 619
    .line 620
    fill-array-data v2, :array_2c

    .line 621
    .line 622
    .line 623
    new-array v9, v6, [B

    .line 624
    .line 625
    fill-array-data v9, :array_2d

    .line 626
    .line 627
    .line 628
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 639
    .line 640
    if-nez v0, :cond_10

    .line 641
    .line 642
    new-array v0, v5, [B

    .line 643
    .line 644
    fill-array-data v0, :array_2e

    .line 645
    .line 646
    .line 647
    new-array v2, v6, [B

    .line 648
    .line 649
    fill-array-data v2, :array_2f

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    move-object v0, v8

    .line 660
    :cond_10
    iget-object v0, v0, Lp6/y;->p:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 661
    .line 662
    new-array v2, v3, [B

    .line 663
    .line 664
    fill-array-data v2, :array_30

    .line 665
    .line 666
    .line 667
    new-array v3, v6, [B

    .line 668
    .line 669
    fill-array-data v3, :array_31

    .line 670
    .line 671
    .line 672
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 683
    .line 684
    if-nez v0, :cond_11

    .line 685
    .line 686
    new-array v0, v5, [B

    .line 687
    .line 688
    fill-array-data v0, :array_32

    .line 689
    .line 690
    .line 691
    new-array v2, v6, [B

    .line 692
    .line 693
    fill-array-data v2, :array_33

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object v0, v8

    .line 704
    :cond_11
    iget-object v0, v0, Lp6/y;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 705
    .line 706
    const/16 v2, 0xd

    .line 707
    .line 708
    new-array v3, v2, [B

    .line 709
    .line 710
    fill-array-data v3, :array_34

    .line 711
    .line 712
    .line 713
    new-array v2, v6, [B

    .line 714
    .line 715
    fill-array-data v2, :array_35

    .line 716
    .line 717
    .line 718
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 729
    .line 730
    if-nez v0, :cond_12

    .line 731
    .line 732
    new-array v0, v5, [B

    .line 733
    .line 734
    fill-array-data v0, :array_36

    .line 735
    .line 736
    .line 737
    new-array v2, v6, [B

    .line 738
    .line 739
    fill-array-data v2, :array_37

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    move-object v0, v8

    .line 750
    :cond_12
    iget-object v0, v0, Lp6/y;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 751
    .line 752
    const/16 v2, 0xd

    .line 753
    .line 754
    new-array v2, v2, [B

    .line 755
    .line 756
    fill-array-data v2, :array_38

    .line 757
    .line 758
    .line 759
    new-array v3, v6, [B

    .line 760
    .line 761
    fill-array-data v3, :array_39

    .line 762
    .line 763
    .line 764
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->b:Lp6/y;

    .line 775
    .line 776
    if-nez v0, :cond_13

    .line 777
    .line 778
    new-array v0, v5, [B

    .line 779
    .line 780
    fill-array-data v0, :array_3a

    .line 781
    .line 782
    .line 783
    new-array v2, v6, [B

    .line 784
    .line 785
    fill-array-data v2, :array_3b

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    move-object v0, v8

    .line 796
    :cond_13
    iget-object v2, v0, Lp6/y;->h:Landroid/widget/EditText;

    .line 797
    .line 798
    new-array v0, v5, [B

    .line 799
    .line 800
    if-eqz v7, :cond_14

    .line 801
    .line 802
    fill-array-data v0, :array_3c

    .line 803
    .line 804
    .line 805
    new-array v3, v6, [B

    .line 806
    .line 807
    fill-array-data v3, :array_3d

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    :try_start_3
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 818
    goto/16 :goto_8

    .line 819
    .line 820
    :catch_3
    move-exception v0

    .line 821
    new-array v4, v4, [B

    .line 822
    .line 823
    fill-array-data v4, :array_3e

    .line 824
    .line 825
    .line 826
    new-array v7, v6, [B

    .line 827
    .line 828
    fill-array-data v7, :array_3f

    .line 829
    .line 830
    .line 831
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    new-instance v7, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v4, v0, v8, v10, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    new-array v0, v5, [B

    .line 863
    .line 864
    fill-array-data v0, :array_40

    .line 865
    .line 866
    .line 867
    new-array v3, v6, [B

    .line 868
    .line 869
    fill-array-data v3, :array_41

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    :goto_7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    goto :goto_8

    .line 881
    :cond_14
    fill-array-data v0, :array_42

    .line 882
    .line 883
    .line 884
    new-array v3, v6, [B

    .line 885
    .line 886
    fill-array-data v3, :array_43

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    :try_start_4
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 897
    goto :goto_8

    .line 898
    :catch_4
    move-exception v0

    .line 899
    new-array v4, v4, [B

    .line 900
    .line 901
    fill-array-data v4, :array_44

    .line 902
    .line 903
    .line 904
    new-array v7, v6, [B

    .line 905
    .line 906
    fill-array-data v7, :array_45

    .line 907
    .line 908
    .line 909
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    new-instance v7, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v4, v0, v8, v10, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    new-array v0, v5, [B

    .line 941
    .line 942
    fill-array-data v0, :array_46

    .line 943
    .line 944
    .line 945
    new-array v3, v6, [B

    .line 946
    .line 947
    fill-array-data v3, :array_47

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    goto :goto_7

    .line 955
    :goto_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_1
    .array-data 1
        -0x78t
        -0x5t
        0x48t
        0x73t
        0x1ct
        -0x3dt
        -0x3t
        -0x77t
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_3
    .array-data 1
        -0x1ct
        0x1ft
        0x3t
        0x6t
        -0x73t
        0x37t
        0x38t
        -0x6ft
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :array_4
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :array_5
    .array-data 1
        0x57t
        -0x3t
        -0x73t
        0x45t
        0x67t
        0x8t
        0x50t
        -0x1at
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_6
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

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_7
    .array-data 1
        -0x5bt
        -0x5ft
        -0x5bt
        -0x6bt
        0x5ft
        -0x19t
        0x68t
        -0x75t
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_9
    .array-data 1
        0x1at
        -0x7ft
        0x56t
        0x7t
        -0x25t
        0x6ct
        0x11t
        -0x24t
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :array_b
    .array-data 1
        -0x46t
        0x67t
        -0x7bt
        0x6at
        -0xet
        -0x23t
        0x9t
        0x5ft
    .end array-data

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :array_c
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0xet
        0x4t
        0x53t
        0x1ft
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    nop

    .line 1067
    :array_d
    .array-data 1
        -0x47t
        -0x3bt
        -0x2et
        -0x49t
        -0x67t
        -0x1dt
        -0x47t
        0x7at
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_f
    .array-data 1
        0x6ft
        0x58t
        0x21t
        -0x2at
        -0x1ct
        -0x36t
        0x48t
        0x71t
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :array_10
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_11
    .array-data 1
        0x3ct
        0x19t
        -0x2ct
        -0x19t
        0xbt
        0x6ct
        0x2dt
        -0xft
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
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

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_13
    .array-data 1
        -0x28t
        -0x3ft
        0x63t
        0x3dt
        0x74t
        0xdt
        0x25t
        0x52t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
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

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_15
    .array-data 1
        0x1dt
        -0x4ct
        -0x63t
        -0xct
        0x55t
        0x7ct
        -0x2bt
        -0x4dt
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :array_16
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :array_17
    .array-data 1
        0x33t
        0x52t
        -0x60t
        -0x4dt
        0x48t
        0x66t
        0xat
        -0x4ct
    .end array-data

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :array_18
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

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    :array_19
    .array-data 1
        0x19t
        0x54t
        0x1dt
        -0x1t
        -0xdt
        -0x29t
        -0x2dt
        -0x1dt
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_1a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    :array_1b
    .array-data 1
        0x46t
        -0x4t
        0xdt
        -0x10t
        -0x11t
        0x56t
        0x1dt
        -0x66t
    .end array-data

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :array_1c
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    :array_1d
    .array-data 1
        -0x2ft
        0x59t
        0x9t
        0x1at
        0x33t
        -0x52t
        0x4bt
        0x11t
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_1e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :array_1f
    .array-data 1
        -0x3et
        0x45t
        0x57t
        -0x35t
        -0x25t
        0x35t
        -0x3ft
        0x73t
    .end array-data

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    :array_20
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    :array_21
    .array-data 1
        -0x2dt
        0x5t
        -0x4ft
        0x35t
        -0x28t
        -0x3et
        0x78t
        -0x22t
    .end array-data

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    :array_22
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    :array_23
    .array-data 1
        -0x7et
        0x56t
        0x75t
        0x7ct
        0xct
        -0xat
        0x23t
        -0x5dt
    .end array-data

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_24
    .array-data 1
        0x30t
        0x36t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x77t
        0xbt
        0x5t
        0x22t
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    nop

    .line 1267
    :array_25
    .array-data 1
        -0x30t
        -0x16t
        0x15t
        0x53t
        0x4bt
        0x76t
        0x3ft
        0x41t
    .end array-data

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    :array_26
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    :array_27
    .array-data 1
        0x22t
        -0x5t
        -0x58t
        0x45t
        -0x24t
        -0x3at
        0x43t
        0x78t
    .end array-data

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_28
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x38t
        0x7t
        0x14t
        0xct
        0x54t
        0xdt
        0x55t
    .end array-data

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_29
    .array-data 1
        -0x42t
        -0x1t
        0x33t
        0x5t
        -0x74t
        -0x38t
        -0x1at
        -0x39t
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :array_2a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    :array_2b
    .array-data 1
        0x28t
        0x3t
        0x62t
        0x3et
        -0x79t
        -0x59t
        -0x70t
        0x30t
    .end array-data

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    :array_2c
    .array-data 1
        0x21t
        0x34t
        0x2ct
        0x22t
        0x3at
        0xct
        0x14t
        0xct
        0x54t
        0xdt
        0x55t
    .end array-data

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_2d
    .array-data 1
        0x27t
        -0x59t
        -0x3ct
        0x16t
        0x22t
        -0x4bt
        0x3at
        0x1dt
    .end array-data

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :array_2e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    :array_2f
    .array-data 1
        -0x21t
        0x53t
        -0x5at
        0x32t
        -0x72t
        0x6et
        0x39t
        0x43t
    .end array-data

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :array_30
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x20t
        0x26t
        0x9t
        0x14t
        0xct
        0x54t
        0xdt
        0x55t
    .end array-data

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :array_31
    .array-data 1
        -0x68t
        0x1bt
        -0x16t
        -0x62t
        0xct
        -0x23t
        -0x14t
        0x50t
    .end array-data

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    :array_32
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    :array_33
    .array-data 1
        0x56t
        -0x67t
        0x65t
        0x32t
        0x3dt
        -0x5bt
        0x40t
        0x58t
    .end array-data

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    :array_34
    .array-data 1
        0x37t
        0x36t
        0xbt
        0x2t
        0x3dt
        0xdt
        0x37t
        0x1et
        0x53t
        0x21t
        0x5at
        0x5t
        0x6t
    .end array-data

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    nop

    .line 1405
    :array_35
    .array-data 1
        -0xet
        0x22t
        0x71t
        -0x3bt
        -0x33t
        0x6et
        0x50t
        0x4ct
    .end array-data

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    :array_36
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :array_37
    .array-data 1
        0x4et
        0x50t
        0x9t
        0x16t
        0x75t
        0x4et
        -0x2at
        -0x23t
    .end array-data

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :array_38
    .array-data 1
        0x37t
        0x36t
        0xbt
        0x2t
        0x3dt
        0xdt
        0x37t
        0x1et
        0x53t
        0x3ct
        0x58t
        0x19t
        0x3t
    .end array-data

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    nop

    .line 1441
    :array_39
    .array-data 1
        -0x4et
        0xbt
        0x55t
        -0x28t
        0x76t
        -0x64t
        0x33t
        0x75t
    .end array-data

    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    :array_3a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    :array_3b
    .array-data 1
        0x4at
        -0x18t
        0xbt
        -0x44t
        -0x22t
        0x55t
        0xdt
        0x37t
    .end array-data

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :array_3c
    .array-data 1
        0x76t
        0x74t
        0x53t
        0x77t
        0x63t
        0x54t
        0x6et
    .end array-data

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    :array_3d
    .array-data 1
        0x24t
        0x76t
        0x2ct
        -0x73t
        0x25t
        0x6t
        0x10t
        0x0t
    .end array-data

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :array_3e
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

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    :array_3f
    .array-data 1
        0x47t
        -0x41t
        0x5t
        0xat
        0x74t
        -0x79t
        0x65t
        -0x32t
    .end array-data

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :array_40
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :array_41
    .array-data 1
        0x75t
        0x7ft
        -0xdt
        -0x31t
        0x7bt
        0x54t
        -0x22t
        -0x7dt
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :array_42
    .array-data 1
        0x76t
        0x3t
        0x24t
        0x0t
        0x14t
        0x23t
        0x19t
    .end array-data

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    :array_43
    .array-data 1
        0x4t
        0x33t
        -0x52t
        -0x56t
        -0x65t
        -0x31t
        0x78t
        -0x1t
    .end array-data

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :array_44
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

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    :array_45
    .array-data 1
        0x5ft
        -0x3et
        0xft
        -0xdt
        0x31t
        0x4bt
        0xdt
        0x4ft
    .end array-data

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    :array_46
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :array_47
    .array-data 1
        0x38t
        0xat
        -0x5ft
        0x48t
        0x7et
        0x2at
        0x2ct
        0x75t
    .end array-data
.end method
