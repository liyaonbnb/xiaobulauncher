.class public final Lp6/w;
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

.field public final d:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final f:Landroid/widget/EditText;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final g:Landroid/widget/EditText;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final h:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final i:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final k:Landroid/view/View;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;Landroid/view/View;)V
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
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p6    # Landroid/widget/EditText;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p7    # Landroid/widget/EditText;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p8    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p9    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p10    # Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p11    # Landroid/view/View;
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
            0x0
        }
        names = {
            "rootView",
            "btAdd",
            "btSave",
            "btnCloseView",
            "clAll",
            "etVariableName",
            "etVariableValue",
            "ivHintCustomBarView",
            "llEditLayout",
            "rvCustomVariable",
            "viewLine"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6/w;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lp6/w;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lp6/w;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lp6/w;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lp6/w;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lp6/w;->f:Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object p7, p0, Lp6/w;->g:Landroid/widget/EditText;

    .line 17
    .line 18
    iput-object p8, p0, Lp6/w;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p9, p0, Lp6/w;->i:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lp6/w;->j:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 23
    .line 24
    iput-object p11, p0, Lp6/w;->k:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/view/View;)Lp6/w;
    .locals 17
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
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    sget v3, Lcom/xiaobu/desktop/d$g;->F:I

    .line 8
    .line 9
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v7, v4

    .line 14
    check-cast v7, Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    sget v3, Lcom/xiaobu/desktop/d$g;->N:I

    .line 19
    .line 20
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sget v3, Lcom/xiaobu/desktop/d$g;->g0:I

    .line 30
    .line 31
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v9, v4

    .line 36
    check-cast v9, Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    sget v3, Lcom/xiaobu/desktop/d$g;->Y1:I

    .line 44
    .line 45
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v11, v4

    .line 50
    check-cast v11, Landroid/widget/EditText;

    .line 51
    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    sget v3, Lcom/xiaobu/desktop/d$g;->Z1:I

    .line 55
    .line 56
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v12, v4

    .line 61
    check-cast v12, Landroid/widget/EditText;

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    sget v3, Lcom/xiaobu/desktop/d$g;->D3:I

    .line 66
    .line 67
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v13, v4

    .line 72
    check-cast v13, Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v13, :cond_0

    .line 75
    .line 76
    sget v3, Lcom/xiaobu/desktop/d$g;->n6:I

    .line 77
    .line 78
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v14, v4

    .line 83
    check-cast v14, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz v14, :cond_0

    .line 86
    .line 87
    sget v3, Lcom/xiaobu/desktop/d$g;->c8:I

    .line 88
    .line 89
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v15, v4

    .line 94
    check-cast v15, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 95
    .line 96
    if-eqz v15, :cond_0

    .line 97
    .line 98
    sget v3, Lcom/xiaobu/desktop/d$g;->id:I

    .line 99
    .line 100
    invoke-static {v0, v3}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    if-eqz v16, :cond_0

    .line 105
    .line 106
    new-instance v5, Lp6/w;

    .line 107
    .line 108
    move-object v10, v6

    .line 109
    invoke-direct/range {v5 .. v16}, Lp6/w;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v3, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_0

    .line 126
    .line 127
    .line 128
    new-array v1, v1, [B

    .line 129
    .line 130
    fill-array-data v1, :array_1

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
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

    .line 146
    .line 147
    .line 148
    .line 149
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
    :array_1
    .array-data 1
        -0x34t
        -0x7t
        0x49t
        0x53t
        0x57t
        -0xft
        0x8t
        -0x13t
    .end array-data
.end method

.method public static d(Landroid/view/LayoutInflater;)Lp6/w;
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
    invoke-static {p0, v0, v1}, Lp6/w;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/w;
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
    sget v0, Lcom/xiaobu/desktop/d$h;->w:I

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
    invoke-static {p0}, Lp6/w;->b(Landroid/view/View;)Lp6/w;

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
    invoke-virtual {p0}, Lp6/w;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lp6/w;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method
