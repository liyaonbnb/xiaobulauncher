.class public final Lp6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/b;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final e:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final h:Landroid/widget/EditText;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final i:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final j:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final k:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final l:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final m:Landroid/widget/ScrollView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final n:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final o:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final p:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final q:Landroid/view/View;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p8    # Landroid/widget/EditText;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p9    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p10    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p11    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p12    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p13    # Landroid/widget/ScrollView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p14    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p15    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p16    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p17    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "btAdd",
            "btSave",
            "btnChooseIcon",
            "btnChooseTask",
            "btnCloseView",
            "clAll",
            "etShortcutName",
            "ivHintView",
            "ivIconPreview",
            "llEditLayout",
            "shortcutContainer",
            "shortcutScrollView",
            "tvIconLabel",
            "tvNameLabel",
            "tvTaskLabel",
            "viewLine"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp6/y;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lp6/y;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Lp6/y;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Lp6/y;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 6
    iput-object p5, p0, Lp6/y;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 7
    iput-object p6, p0, Lp6/y;->f:Landroid/widget/ImageView;

    .line 8
    iput-object p7, p0, Lp6/y;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iput-object p8, p0, Lp6/y;->h:Landroid/widget/EditText;

    .line 10
    iput-object p9, p0, Lp6/y;->i:Landroid/widget/ImageView;

    .line 11
    iput-object p10, p0, Lp6/y;->j:Landroid/widget/ImageView;

    .line 12
    iput-object p11, p0, Lp6/y;->k:Landroid/widget/LinearLayout;

    .line 13
    iput-object p12, p0, Lp6/y;->l:Landroid/widget/LinearLayout;

    .line 14
    iput-object p13, p0, Lp6/y;->m:Landroid/widget/ScrollView;

    .line 15
    iput-object p14, p0, Lp6/y;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 16
    iput-object p15, p0, Lp6/y;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lp6/y;->p:Lcom/xiaobu/desktop/view/MiSansTextView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lp6/y;->q:Landroid/view/View;

    return-void
.end method

.method public static b(Landroid/view/View;)Lp6/y;
    .locals 22
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    sget v2, Lcom/xiaobu/desktop/d$g;->F:I

    .line 6
    .line 7
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v6, v3

    .line 12
    check-cast v6, Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sget v2, Lcom/xiaobu/desktop/d$g;->N:I

    .line 17
    .line 18
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v7, v3

    .line 23
    check-cast v7, Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sget v2, Lcom/xiaobu/desktop/d$g;->W:I

    .line 28
    .line 29
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v8, v3

    .line 34
    check-cast v8, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    sget v2, Lcom/xiaobu/desktop/d$g;->X:I

    .line 39
    .line 40
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v9, v3

    .line 45
    check-cast v9, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    sget v2, Lcom/xiaobu/desktop/d$g;->Z:I

    .line 50
    .line 51
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v10, v3

    .line 56
    check-cast v10, Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    sget v2, Lcom/xiaobu/desktop/d$g;->W1:I

    .line 64
    .line 65
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v12, v3

    .line 70
    check-cast v12, Landroid/widget/EditText;

    .line 71
    .line 72
    if-eqz v12, :cond_0

    .line 73
    .line 74
    sget v2, Lcom/xiaobu/desktop/d$g;->F3:I

    .line 75
    .line 76
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v13, v3

    .line 81
    check-cast v13, Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz v13, :cond_0

    .line 84
    .line 85
    sget v2, Lcom/xiaobu/desktop/d$g;->K3:I

    .line 86
    .line 87
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v14, v3

    .line 92
    check-cast v14, Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v14, :cond_0

    .line 95
    .line 96
    sget v2, Lcom/xiaobu/desktop/d$g;->n6:I

    .line 97
    .line 98
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v15, v3

    .line 103
    check-cast v15, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    if-eqz v15, :cond_0

    .line 106
    .line 107
    sget v2, Lcom/xiaobu/desktop/d$g;->I8:I

    .line 108
    .line 109
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    check-cast v16, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    if-eqz v16, :cond_0

    .line 118
    .line 119
    sget v2, Lcom/xiaobu/desktop/d$g;->J8:I

    .line 120
    .line 121
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    check-cast v17, Landroid/widget/ScrollView;

    .line 128
    .line 129
    if-eqz v17, :cond_0

    .line 130
    .line 131
    sget v2, Lcom/xiaobu/desktop/d$g;->F9:I

    .line 132
    .line 133
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v18, v3

    .line 138
    .line 139
    check-cast v18, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 140
    .line 141
    if-eqz v18, :cond_0

    .line 142
    .line 143
    sget v2, Lcom/xiaobu/desktop/d$g;->ba:I

    .line 144
    .line 145
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object/from16 v19, v3

    .line 150
    .line 151
    check-cast v19, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 152
    .line 153
    if-eqz v19, :cond_0

    .line 154
    .line 155
    sget v2, Lcom/xiaobu/desktop/d$g;->fb:I

    .line 156
    .line 157
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object/from16 v20, v3

    .line 162
    .line 163
    check-cast v20, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 164
    .line 165
    if-eqz v20, :cond_0

    .line 166
    .line 167
    sget v2, Lcom/xiaobu/desktop/d$g;->id:I

    .line 168
    .line 169
    invoke-static {v0, v2}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    if-eqz v21, :cond_0

    .line 174
    .line 175
    new-instance v4, Lp6/y;

    .line 176
    .line 177
    move-object v11, v5

    .line 178
    invoke-direct/range {v4 .. v21}, Lp6/y;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Ljava/lang/NullPointerException;

    .line 191
    .line 192
    new-array v1, v1, [B

    .line 193
    .line 194
    fill-array-data v1, :array_0

    .line 195
    .line 196
    .line 197
    const/16 v3, 0x8

    .line 198
    .line 199
    new-array v3, v3, [B

    .line 200
    .line 201
    fill-array-data v3, :array_1

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    nop

    .line 217
    :array_0
    .array-data 1
        0x18t
        0x2bt
        0x16t
        0x32t
        0x3ct
        0xct
        0x3ft
        0x4dt
        0x44t
        0xdt
        0x48t
        0x1ft
        0x1t
        0x35t
        0xat
        0x37t
        0x75t
        0x34t
        0xct
        0x24t
        0x22t
        0x42t
        0x2ft
        0x4t
        0x42t
        0x0t
        0x19t
        0x23t
        0x2ct
        0x7dt
        0x4ft
    .end array-data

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
    .line 235
    .line 236
    .line 237
    :array_1
    .array-data 1
        -0x3et
        0x6dt
        -0x42t
        -0x2bt
        0x46t
        0x7et
        0x37t
        -0x6t
    .end array-data
.end method

.method public static d(Landroid/view/LayoutInflater;)Lp6/y;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lp6/y;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/y;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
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
            "inflater",
            "parent",
            "attachToParent"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$h;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lp6/y;->b(Landroid/view/View;)Lp6/y;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Landroid/view/View;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp6/y;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lp6/y;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method
