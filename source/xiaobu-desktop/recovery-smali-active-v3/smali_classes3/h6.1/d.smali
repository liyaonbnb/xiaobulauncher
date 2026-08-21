.class public final Lh6/d;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
        "Lh6/d$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskListAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,66:1\n257#2,2:67\n257#2,2:69\n*S KotlinDebug\n*F\n+ 1 TaskListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskListAdapter\n*L\n44#1:67,2\n46#1:69,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskListAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,66:1\n257#2,2:67\n257#2,2:69\n*S KotlinDebug\n*F\n+ 1 TaskListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskListAdapter\n*L\n44#1:67,2\n46#1:69,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d1(Lp6/t;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Z)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh6/d;->f1(Lp6/t;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Z)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final f1(Lp6/t;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Z)Lr7/Z0;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lp6/t;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setOpen(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 45
    .line 46
    return-object p0

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x74t
        -0x28t
        -0x47t
        -0x38t
        -0x1t
        0x4ct
        -0x70t
        -0x54t
    .end array-data
.end method


# virtual methods
.method public e1(Lh6/d$a;ILcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;)V
    .locals 3
    .param p1    # Lh6/d$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lh6/d$a;->b()Lp6/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getGroupingClient()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lp6/t;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 41
    .line 42
    new-array p2, p2, [B

    .line 43
    .line 44
    fill-array-data p2, :array_2

    .line 45
    .line 46
    .line 47
    new-array v2, v1, [B

    .line 48
    .line 49
    fill-array-data v2, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v0, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p1, Lp6/t;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 64
    .line 65
    new-array p2, p2, [B

    .line 66
    .line 67
    fill-array-data p2, :array_4

    .line 68
    .line 69
    .line 70
    new-array v2, v1, [B

    .line 71
    .line 72
    fill-array-data v2, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v0, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, Lp6/t;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getGroupingClient()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p2, p1, Lp6/t;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p1, Lp6/t;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 105
    .line 106
    const/4 v0, 0x7

    .line 107
    new-array v0, v0, [B

    .line 108
    .line 109
    fill-array-data v0, :array_6

    .line 110
    .line 111
    .line 112
    new-array v1, v1, [B

    .line 113
    .line 114
    fill-array-data v1, :array_7

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getSelect()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    iget-object p2, p1, Lp6/t;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    sget v1, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    sget v1, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 153
    .line 154
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    iget-object p2, p1, Lp6/t;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 159
    .line 160
    sget v1, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object p2, p1, Lp6/t;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p2, v0}, Lcom/bitvale/switcher/SwitcherX;->setCheckedNoCallBack(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p1, Lp6/t;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 179
    .line 180
    new-instance v0, Lh6/c;

    .line 181
    .line 182
    invoke-direct {v0, p1, p3}, Lh6/c;-><init>(Lp6/t;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ly2/d;->setOnCheckedChangeListener(LO7/l;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_1
    .array-data 1
        0x4at
        -0x4et
        -0x5ft
        0x18t
        -0x6et
        0x74t
        -0x7ft
        0x34t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x22t
        0x33t
        0x3at
        0x17t
        0x28t
        0x39t
        0x5ft
        0x1ct
        0x55t
        0xft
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
    .line 215
    :array_3
    .array-data 1
        -0x17t
        -0x72t
        -0x2at
        0x53t
        0x78t
        0x18t
        0x55t
        -0x41t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x22t
        0x33t
        0x3at
        0x17t
        0x28t
        0x39t
        0x5ft
        0x1ct
        0x55t
        0xft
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
    :array_5
    .array-data 1
        0x19t
        -0x17t
        0x19t
        0x4at
        -0xft
        0x3bt
        -0x64t
        -0x30t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_7
    .array-data 1
        0x1at
        -0x64t
        0x1t
        0x66t
        -0x4ft
        -0x75t
        -0x31t
        -0x76t
    .end array-data
.end method

.method public g1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lh6/d$a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v0, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lh6/d$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lh6/d$a;-><init>(Landroid/view/ViewGroup;Lp6/t;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0xet
        -0x34t
        -0x5t
        -0x75t
        -0x38t
        0x9t
        0x20t
        0x52t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        -0x39t
        -0x29t
        0x41t
        -0x3dt
        -0xbt
        -0x1et
        -0x10t
        0x52t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lh6/d$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lh6/d;->e1(Lh6/d$a;ILcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lh6/d;->g1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lh6/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
