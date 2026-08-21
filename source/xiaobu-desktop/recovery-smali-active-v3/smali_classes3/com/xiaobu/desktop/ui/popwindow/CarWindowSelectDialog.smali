.class public final Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarWindowSelectDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,282:1\n1543#2,5:283\n162#2,6:288\n1543#2,5:294\n1543#2,5:299\n*S KotlinDebug\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog\n*L\n80#1:283,5\n112#1:288,6\n142#1:294,5\n229#1:299,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCarWindowSelectDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,282:1\n1543#2,5:283\n162#2,6:288\n1543#2,5:294\n1543#2,5:299\n*S KotlinDebug\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog\n*L\n80#1:283,5\n112#1:288,6\n142#1:294,5\n229#1:299,5\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/g;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:I

.field public e:LO7/a;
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

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->m(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->k(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->s(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 p1, 0x3

    .line 2
    const/16 v0, 0x1a

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v4}, Lf3/i;->T()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    invoke-static {v4}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget v5, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->d:I

    .line 23
    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    if-eq v5, v1, :cond_3

    .line 27
    .line 28
    if-eq v5, v3, :cond_2

    .line 29
    .line 30
    if-eq v5, p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 p1, 0x12

    .line 34
    .line 35
    new-array p1, p1, [B

    .line 36
    .line 37
    fill-array-data p1, :array_0

    .line 38
    .line 39
    .line 40
    new-array v0, v2, [B

    .line 41
    .line 42
    fill-array-data v0, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 p1, 0x19

    .line 54
    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    fill-array-data p1, :array_2

    .line 58
    .line 59
    .line 60
    new-array v0, v2, [B

    .line 61
    .line 62
    fill-array-data v0, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/16 p1, 0x1c

    .line 74
    .line 75
    new-array p1, p1, [B

    .line 76
    .line 77
    fill-array-data p1, :array_4

    .line 78
    .line 79
    .line 80
    new-array v0, v2, [B

    .line 81
    .line 82
    fill-array-data v0, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-array p1, v0, [B

    .line 94
    .line 95
    fill-array-data p1, :array_6

    .line 96
    .line 97
    .line 98
    new-array v0, v2, [B

    .line 99
    .line 100
    fill-array-data v0, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x2t
        0xbt
        0x2bt
        0x5t
        0x1at
        0x35t
        0x7t
        0x3bt
        0x73t
        0x26t
        0x6dt
        0x23t
        0x24t
        0x6t
        0x3bt
        0x1at
        0x1at
        0xct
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
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_1
    .array-data 1
        -0xct
        0x7at
        0x7et
        0xft
        0x32t
        0x17t
        -0xbt
        0x1et
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x1t
        0xat
        0x20t
        0x1et
        0x2t
        0x2bt
        0x16t
        0x29t
        0x79t
        0x3ft
        0x6at
        0x35t
        0x29t
        0x15t
        0x2at
        0xct
        0x1dt
        0x3t
        0x29t
        0x7t
        0xat
        0x2dt
        0x8t
        0x28t
        0x78t
    .end array-data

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
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        -0x49t
        -0x4dt
        -0x49t
        0x74t
        -0x59t
        -0x78t
        -0x5t
        0x1et
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x1t
        0xat
        0x20t
        0x1et
        0x2t
        0x2bt
        0x16t
        0x29t
        0x79t
        0x3ft
        0x6at
        0x35t
        0x29t
        0x15t
        0x2at
        0xct
        0x13t
        0x17t
        0x29t
        0xdt
        0xct
        0x3dt
        0x1bt
        0x21t
        0x79t
        0x3bt
        0x7ct
        0x2et
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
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
    .line 178
    .line 179
    .line 180
    .line 181
    :array_5
    .array-data 1
        0x78t
        0x53t
        -0x57t
        0x3t
        -0x76t
        -0x17t
        0x33t
        -0x49t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_6
    .array-data 1
        0x1t
        0xat
        0x20t
        0x1et
        0x2t
        0x2bt
        0x16t
        0x29t
        0x79t
        0x3ft
        0x6at
        0x35t
        0x29t
        0x15t
        0x2at
        0xct
        0x13t
        0x17t
        0x29t
        0xdt
        0xct
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_7
    .array-data 1
        -0x23t
        0x74t
        0x38t
        0x76t
        -0x4t
        0x40t
        0x7bt
        0x58t
    .end array-data
.end method

.method public static final m(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->i()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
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

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x24t
        -0x3at
        0x24t
        -0x58t
        -0x5et
        -0x30t
        0x32t
        0x24t
    .end array-data
.end method

.method public static final s(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->i()V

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
    sget v1, Lcom/xiaobu/desktop/d$h;->g:I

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
    invoke-static {v0}, Lp6/g;->b(Landroid/view/View;)Lp6/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->l()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lp6/g;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_0

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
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

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        -0x45t
        -0x4ct
        0x64t
        0xft
        -0x62t
        0x35t
        0x26t
        -0x5bt
    .end array-data
.end method

.method public final g()Lp6/g;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->e:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->f:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->e:LO7/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lp6/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lp6/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lp6/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lp6/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lp6/g;->e:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/k;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/k;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v3}, Lp6/g;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/l;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/l;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v4, v3, Lp6/g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    sget v5, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget v5, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Lp6/g;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 46
    .line 47
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string v5, " "

    .line 54
    .line 55
    const-string v6, " Exception ="

    .line 56
    .line 57
    const-string v7, "color="

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    new-array v4, v1, [B

    .line 63
    .line 64
    fill-array-data v4, :array_0

    .line 65
    .line 66
    .line 67
    new-array v9, v2, [B

    .line 68
    .line 69
    fill-array-data v9, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catch_0
    move-exception v9

    .line 83
    const/16 v10, 0xc

    .line 84
    .line 85
    new-array v10, v10, [B

    .line 86
    .line 87
    fill-array-data v10, :array_2

    .line 88
    .line 89
    .line 90
    new-array v11, v2, [B

    .line 91
    .line 92
    fill-array-data v11, :array_3

    .line 93
    .line 94
    .line 95
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v11, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-array v0, v1, [B

    .line 127
    .line 128
    fill-array-data v0, :array_4

    .line 129
    .line 130
    .line 131
    new-array v1, v2, [B

    .line 132
    .line 133
    fill-array-data v1, :array_5

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-array v4, v1, [B

    .line 146
    .line 147
    fill-array-data v4, :array_6

    .line 148
    .line 149
    .line 150
    new-array v9, v2, [B

    .line 151
    .line 152
    fill-array-data v9, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception v9

    .line 165
    const/16 v10, 0xc

    .line 166
    .line 167
    new-array v10, v10, [B

    .line 168
    .line 169
    fill-array-data v10, :array_8

    .line 170
    .line 171
    .line 172
    new-array v11, v2, [B

    .line 173
    .line 174
    fill-array-data v11, :array_9

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-array v0, v1, [B

    .line 209
    .line 210
    fill-array-data v0, :array_a

    .line 211
    .line 212
    .line 213
    new-array v1, v2, [B

    .line 214
    .line 215
    fill-array-data v1, :array_b

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_1

    .line 223
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->j()V

    .line 227
    .line 228
    .line 229
    :cond_3
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_1
    .array-data 1
        0x30t
        -0x1at
        -0x2dt
        -0x1at
        -0xct
        -0x75t
        0x64t
        -0x1bt
    .end array-data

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

    :array_3
    .array-data 1
        -0x77t
        0x42t
        -0x5dt
        0x31t
        -0x75t
        -0x3dt
        0x2ft
        -0x2t
    .end array-data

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
        0x63t
        -0x2at
        -0x18t
        -0x3ct
        0xet
        0x18t
        0x60t
        -0x6ct
    .end array-data

    :array_6
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    :array_7
    .array-data 1
        0x1et
        -0x55t
        0x28t
        -0x80t
        -0x13t
        -0x16t
        0x41t
        -0x6t
    .end array-data

    :array_8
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

    :array_9
    .array-data 1
        -0x68t
        -0x31t
        -0x71t
        0x7et
        -0x71t
        -0x35t
        0x49t
        0x1ct
    .end array-data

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

    :array_b
    .array-data 1
        0x4ct
        -0x36t
        0x33t
        -0xat
        0x1at
        -0x70t
        0x5ct
        0x53t
    .end array-data
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/CarWindowSelectData;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/xiaobu/desktop/data/CarWindowSelectData;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setType(I)V

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/xiaobu/desktop/d$k;->uf:I

    .line 15
    .line 16
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lr7/Z0;->a:Lr7/Z0;

    .line 28
    .line 29
    new-instance v3, Lcom/xiaobu/desktop/data/CarWindowSelectData;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/xiaobu/desktop/data/CarWindowSelectData;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setType(I)V

    .line 35
    .line 36
    .line 37
    sget v4, Lcom/xiaobu/desktop/d$k;->vf:I

    .line 38
    .line 39
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/xiaobu/desktop/data/CarWindowSelectData;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/CarWindowSelectData;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setType(I)V

    .line 56
    .line 57
    .line 58
    sget v6, Lcom/xiaobu/desktop/d$k;->wf:I

    .line 59
    .line 60
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/xiaobu/desktop/data/CarWindowSelectData;

    .line 71
    .line 72
    invoke-direct {v6}, Lcom/xiaobu/desktop/data/CarWindowSelectData;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setType(I)V

    .line 77
    .line 78
    .line 79
    sget v7, Lcom/xiaobu/desktop/d$k;->xf:I

    .line 80
    .line 81
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Lcom/xiaobu/desktop/data/CarWindowSelectData;->setSelected(Z)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v1, v3, v4, v6}, [Lcom/xiaobu/desktop/data/CarWindowSelectData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v0, v1, v2, v5, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 12
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [B

    .line 52
    .line 53
    fill-array-data v1, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    new-array v0, v2, [B

    .line 66
    .line 67
    fill-array-data v0, :array_4

    .line 68
    .line 69
    .line 70
    new-array v1, v2, [B

    .line 71
    .line 72
    fill-array-data v1, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->i()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const/16 p1, 0x11

    .line 90
    .line 91
    new-array p1, p1, [B

    .line 92
    .line 93
    fill-array-data p1, :array_6

    .line 94
    .line 95
    .line 96
    new-array v0, v2, [B

    .line 97
    .line 98
    fill-array-data v0, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object v0, p1, Lp6/g;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 116
    .line 117
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x4

    .line 124
    const-string v5, " "

    .line 125
    .line 126
    const-string v6, " Exception ="

    .line 127
    .line 128
    const-string v7, "color="

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    new-array v3, v1, [B

    .line 134
    .line 135
    fill-array-data v3, :array_8

    .line 136
    .line 137
    .line 138
    new-array v9, v2, [B

    .line 139
    .line 140
    fill-array-data v9, :array_9

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :catch_0
    move-exception v9

    .line 154
    const/16 v10, 0xc

    .line 155
    .line 156
    new-array v10, v10, [B

    .line 157
    .line 158
    fill-array-data v10, :array_a

    .line 159
    .line 160
    .line 161
    new-array v11, v2, [B

    .line 162
    .line 163
    fill-array-data v11, :array_b

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-array v1, v1, [B

    .line 198
    .line 199
    fill-array-data v1, :array_c

    .line 200
    .line 201
    .line 202
    new-array v2, v2, [B

    .line 203
    .line 204
    fill-array-data v2, :array_d

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_1

    .line 216
    :cond_3
    new-array v3, v1, [B

    .line 217
    .line 218
    fill-array-data v3, :array_e

    .line 219
    .line 220
    .line 221
    new-array v9, v2, [B

    .line 222
    .line 223
    fill-array-data v9, :array_f

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    goto :goto_1

    .line 235
    :catch_1
    move-exception v9

    .line 236
    const/16 v10, 0xc

    .line 237
    .line 238
    new-array v10, v10, [B

    .line 239
    .line 240
    fill-array-data v10, :array_10

    .line 241
    .line 242
    .line 243
    new-array v11, v2, [B

    .line 244
    .line 245
    fill-array-data v11, :array_11

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-array v1, v1, [B

    .line 280
    .line 281
    fill-array-data v1, :array_12

    .line 282
    .line 283
    .line 284
    new-array v2, v2, [B

    .line 285
    .line 286
    fill-array-data v2, :array_13

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_0

    .line 294
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Lp6/g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 298
    .line 299
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_4

    .line 306
    .line 307
    sget v0, Lcom/xiaobu/desktop/d$f;->t0:I

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    sget v0, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 311
    .line 312
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 313
    .line 314
    .line 315
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 316
    .line 317
    if-eqz p1, :cond_6

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 320
    .line 321
    .line 322
    :cond_6
    :goto_3
    return-void

    .line 323
    :array_0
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

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    nop

    .line 341
    :array_1
    .array-data 1
        -0x2at
        0x63t
        0x7et
        0x37t
        -0x5t
        -0x18t
        0x59t
        0xat
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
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
    nop

    .line 379
    :array_3
    .array-data 1
        0x5bt
        -0x68t
        -0x3et
        0x46t
        -0x78t
        0x4et
        0x7dt
        -0x9t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_5
    .array-data 1
        -0x27t
        -0x40t
        0x4at
        0x3ft
        -0x1ft
        0x4ct
        0x6ct
        -0x5et
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_6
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    nop

    .line 417
    :array_7
    .array-data 1
        0xdt
        0x33t
        0x60t
        -0x2bt
        0x4et
        -0x5ct
        0x3ct
        -0xdt
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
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

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_9
    .array-data 1
        0x1dt
        -0x61t
        0x53t
        -0xbt
        0x7et
        0x7ft
        0x5at
        -0x4ct
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_a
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

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_b
    .array-data 1
        0x13t
        0x51t
        -0x3et
        -0x2t
        -0x20t
        -0xdt
        -0x23t
        0x29t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_d
    .array-data 1
        -0x27t
        0x3t
        0x3et
        0x38t
        -0x67t
        -0x12t
        -0x78t
        0x3t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_f
    .array-data 1
        0x31t
        0x3at
        -0x53t
        0x40t
        0x3at
        -0x60t
        0x7at
        -0x42t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_10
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
    :array_11
    .array-data 1
        0x58t
        -0x55t
        -0x25t
        0x44t
        0x16t
        -0x6et
        0x3et
        -0x76t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_13
    .array-data 1
        -0x8t
        -0x3at
        0x7bt
        -0x63t
        -0x72t
        0x4ft
        -0x77t
        -0x4et
    .end array-data
.end method

.method public final p(Lp6/g;)V
    .locals 0
    .param p1    # Lp6/g;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 2
    .line 3
    return-void
.end method

.method public final q(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->e:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final r(ZILandroid/view/View;)V
    .locals 16
    .param p3    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x7

    .line 9
    const/16 v7, 0xc

    .line 10
    .line 11
    const/16 v10, 0x8

    .line 12
    .line 13
    new-array v0, v10, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v11, v10, [B

    .line 19
    .line 20
    fill-array-data v11, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object/from16 v11, p3

    .line 28
    .line 29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput v2, v1, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->d:I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, LP8/c;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$e;->U0:I

    .line 62
    .line 63
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-int v0, v0

    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 69
    .line 70
    .line 71
    sget v0, Lcom/xiaobu/desktop/d$e;->Z1:I

    .line 72
    .line 73
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 83
    .line 84
    .line 85
    sget-object v11, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 86
    .line 87
    invoke-virtual {v11}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v11, v12

    .line 106
    :goto_0
    const/16 v13, 0x30

    .line 107
    .line 108
    invoke-virtual {v1, v11, v13, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 109
    .line 110
    .line 111
    iput-boolean v4, v1, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->f:Z

    .line 112
    .line 113
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->b:Lp6/g;

    .line 114
    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    iget-object v11, v0, Lp6/g;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    new-instance v13, Lcom/xiaobu/desktop/ui/popwindow/m;

    .line 120
    .line 121
    invoke-direct {v13, v1}, Lcom/xiaobu/desktop/ui/popwindow/m;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v0, Lp6/g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    sget-object v13, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 130
    .line 131
    invoke-virtual {v13}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_3

    .line 136
    .line 137
    sget v13, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    sget v13, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 141
    .line 142
    :goto_1
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    iget-object v11, v0, Lp6/g;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 146
    .line 147
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const-string v13, " "

    .line 154
    .line 155
    const-string v14, " Exception ="

    .line 156
    .line 157
    const-string v15, "color="

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    new-array v0, v6, [B

    .line 162
    .line 163
    fill-array-data v0, :array_2

    .line 164
    .line 165
    .line 166
    new-array v8, v10, [B

    .line 167
    .line 168
    fill-array-data v8, :array_3

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :catch_0
    move-exception v0

    .line 182
    new-array v7, v7, [B

    .line 183
    .line 184
    fill-array-data v7, :array_4

    .line 185
    .line 186
    .line 187
    new-array v9, v10, [B

    .line 188
    .line 189
    fill-array-data v9, :array_5

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v7, v0, v12, v3, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-array v0, v6, [B

    .line 224
    .line 225
    fill-array-data v0, :array_6

    .line 226
    .line 227
    .line 228
    new-array v3, v10, [B

    .line 229
    .line 230
    fill-array-data v3, :array_7

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    new-array v0, v6, [B

    .line 243
    .line 244
    fill-array-data v0, :array_8

    .line 245
    .line 246
    .line 247
    new-array v8, v10, [B

    .line 248
    .line 249
    fill-array-data v8, :array_9

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    goto :goto_3

    .line 261
    :catch_1
    move-exception v0

    .line 262
    new-array v7, v7, [B

    .line 263
    .line 264
    fill-array-data v7, :array_a

    .line 265
    .line 266
    .line 267
    new-array v9, v10, [B

    .line 268
    .line 269
    fill-array-data v9, :array_b

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    new-instance v9, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v7, v0, v12, v3, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-array v0, v6, [B

    .line 304
    .line 305
    fill-array-data v0, :array_c

    .line 306
    .line 307
    .line 308
    new-array v3, v10, [B

    .line 309
    .line 310
    fill-array-data v3, :array_d

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_2

    .line 318
    :goto_3
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    if-eqz p1, :cond_5

    .line 322
    .line 323
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 324
    .line 325
    if-eqz v0, :cond_5

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 328
    .line 329
    .line 330
    :cond_5
    if-eqz v2, :cond_9

    .line 331
    .line 332
    if-eq v2, v4, :cond_8

    .line 333
    .line 334
    if-eq v2, v5, :cond_7

    .line 335
    .line 336
    const/4 v3, 0x3

    .line 337
    if-eq v2, v3, :cond_6

    .line 338
    .line 339
    const/16 v2, 0x1a

    .line 340
    .line 341
    new-array v0, v2, [B

    .line 342
    .line 343
    fill-array-data v0, :array_e

    .line 344
    .line 345
    .line 346
    new-array v2, v10, [B

    .line 347
    .line 348
    fill-array-data v2, :array_f

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_4

    .line 360
    :cond_6
    const/16 v0, 0x12

    .line 361
    .line 362
    new-array v0, v0, [B

    .line 363
    .line 364
    fill-array-data v0, :array_10

    .line 365
    .line 366
    .line 367
    new-array v2, v10, [B

    .line 368
    .line 369
    fill-array-data v2, :array_11

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_4

    .line 381
    :cond_7
    const/16 v0, 0x19

    .line 382
    .line 383
    new-array v0, v0, [B

    .line 384
    .line 385
    fill-array-data v0, :array_12

    .line 386
    .line 387
    .line 388
    new-array v2, v10, [B

    .line 389
    .line 390
    fill-array-data v2, :array_13

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto :goto_4

    .line 402
    :cond_8
    const/16 v0, 0x1c

    .line 403
    .line 404
    new-array v0, v0, [B

    .line 405
    .line 406
    fill-array-data v0, :array_14

    .line 407
    .line 408
    .line 409
    new-array v2, v10, [B

    .line 410
    .line 411
    fill-array-data v2, :array_15

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_4

    .line 423
    :cond_9
    const/16 v2, 0x1a

    .line 424
    .line 425
    new-array v0, v2, [B

    .line 426
    .line 427
    fill-array-data v0, :array_16

    .line 428
    .line 429
    .line 430
    new-array v2, v10, [B

    .line 431
    .line 432
    fill-array-data v2, :array_17

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_a

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->o()V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_a
    :try_start_2
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$showFloatDialog$lambda$1$$inlined$getJsonToList$1;

    .line 454
    .line 455
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$showFloatDialog$lambda$1$$inlined$getJsonToList$1;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    new-instance v3, Lcom/google/gson/Gson;

    .line 463
    .line 464
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :catch_2
    move-exception v0

    .line 478
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    new-instance v0, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    :goto_5
    iget-object v2, v1, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 487
    .line 488
    if-eqz v2, :cond_b

    .line 489
    .line 490
    invoke-static {v2, v0, v12, v5, v12}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :catchall_0
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog;->o()V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 500
    .line 501
    :cond_b
    :goto_6
    return-void

    .line 502
    nop

    .line 503
    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_1
    .array-data 1
        -0x52t
        0x20t
        0x1bt
        0x62t
        0x4ct
        0x59t
        0x41t
        -0x56t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_2
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_3
    .array-data 1
        -0x80t
        0x65t
        0x1ft
        -0x6t
        -0x56t
        -0x5ct
        -0x10t
        0x60t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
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
    :array_5
    .array-data 1
        0xct
        -0x5at
        0x21t
        -0x78t
        -0x1et
        -0x5dt
        0x0t
        0x50t
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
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

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_7
    .array-data 1
        0x69t
        -0x54t
        -0x12t
        -0x6t
        0x3at
        0x29t
        0x26t
        0x56t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_8
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_9
    .array-data 1
        0x52t
        -0x8t
        0x38t
        -0x29t
        0x4ft
        0x64t
        -0x69t
        0x3t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_a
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

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_b
    .array-data 1
        0x4bt
        0x5dt
        0x5t
        -0x36t
        0x6ct
        -0xbt
        -0x73t
        0x60t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_d
    .array-data 1
        -0x5ct
        -0x52t
        0x2t
        0x10t
        0xat
        0x3et
        0x65t
        -0x26t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_e
    .array-data 1
        0x1t
        0xat
        0x20t
        0x1et
        0x2t
        0x2bt
        0x16t
        0x29t
        0x79t
        0x3ft
        0x6at
        0x35t
        0x29t
        0x15t
        0x2at
        0xct
        0x13t
        0x17t
        0x29t
        0xdt
        0xct
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    nop

    .line 637
    :array_f
    .array-data 1
        0x68t
        -0x9t
        -0x20t
        0x74t
        -0x4at
        -0x34t
        0x16t
        -0x51t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_10
    .array-data 1
        0x2t
        0xbt
        0x2bt
        0x5t
        0x1at
        0x35t
        0x7t
        0x3bt
        0x73t
        0x26t
        0x6dt
        0x23t
        0x24t
        0x6t
        0x3bt
        0x1at
        0x1at
        0xct
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    nop

    .line 659
    :array_11
    .array-data 1
        0x6et
        0x4t
        -0x50t
        -0x6ft
        0x64t
        0x9t
        -0x40t
        -0x44t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_12
    .array-data 1
        0x1t
        0xat
        0x20t
        0x1et
        0x2t
        0x2bt
        0x16t
        0x29t
        0x79t
        0x3ft
        0x6at
        0x35t
        0x29t
        0x15t
        0x2at
        0xct
        0x1dt
        0x3t
        0x29t
        0x7t
        0xat
        0x2dt
        0x8t
        0x28t
        0x78t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    nop

    .line 685
    :array_13
    .array-data 1
        0x20t
        -0x18t
        -0x7dt
        0x45t
        -0x27t
        0xdt
        -0x14t
        -0x3bt
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_14
    .array-data 1
        0x1t
        0xat
        0x20t
        0x1et
        0x2t
        0x2bt
        0x16t
        0x29t
        0x79t
        0x3ft
        0x6at
        0x35t
        0x29t
        0x15t
        0x2at
        0xct
        0x13t
        0x17t
        0x29t
        0xdt
        0xct
        0x3dt
        0x1bt
        0x21t
        0x79t
        0x3bt
        0x7ct
        0x2et
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_15
    .array-data 1
        0x2at
        0x4dt
        -0x2dt
        -0x1at
        -0x40t
        -0x74t
        0xat
        0x57t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_16
    .array-data 1
        0x1t
        0xat
        0x20t
        0x1et
        0x2t
        0x2bt
        0x16t
        0x29t
        0x79t
        0x3ft
        0x6at
        0x35t
        0x29t
        0x15t
        0x2at
        0xct
        0x13t
        0x17t
        0x29t
        0xdt
        0xct
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    nop

    .line 737
    :array_17
    .array-data 1
        0x77t
        0x29t
        -0x58t
        0x4t
        0x3at
        -0x1ct
        -0x51t
        0x58t
    .end array-data
.end method
