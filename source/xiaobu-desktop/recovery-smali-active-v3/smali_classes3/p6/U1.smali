.class public final Lp6/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/b;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final e:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final f:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final g:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final h:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p7    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p8    # Lcom/xiaobu/desktop/view/MiSansTextView;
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
            0x0
        }
        names = {
            "rootView",
            "clAll",
            "clWeather",
            "ivWeatherIcon",
            "tvCurDu",
            "tvCurTemp",
            "tvWeatherTemp",
            "tvWeatherText"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6/U1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lp6/U1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lp6/U1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lp6/U1;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lp6/U1;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 13
    .line 14
    iput-object p6, p0, Lp6/U1;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 15
    .line 16
    iput-object p7, p0, Lp6/U1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 17
    .line 18
    iput-object p8, p0, Lp6/U1;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 19
    .line 20
    return-void
.end method

.method public static b(Landroid/view/View;)Lp6/U1;
    .locals 10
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
    const/16 v0, 0x1f

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    sget v1, Lcom/xiaobu/desktop/d$g;->b1:I

    .line 7
    .line 8
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sget v1, Lcom/xiaobu/desktop/d$g;->P4:I

    .line 18
    .line 19
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sget v1, Lcom/xiaobu/desktop/d$g;->Qb:I

    .line 29
    .line 30
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    sget v1, Lcom/xiaobu/desktop/d$g;->Rb:I

    .line 40
    .line 41
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v7, v3

    .line 46
    check-cast v7, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    sget v1, Lcom/xiaobu/desktop/d$g;->Vc:I

    .line 51
    .line 52
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v8, v3

    .line 57
    check-cast v8, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    sget v1, Lcom/xiaobu/desktop/d$g;->Wc:I

    .line 62
    .line 63
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v9, v3

    .line 68
    check-cast v9, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    new-instance v1, Lp6/U1;

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    invoke-direct/range {v1 .. v9}, Lp6/U1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_0

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    fill-array-data v2, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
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

    .line 114
    .line 115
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
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 1
        -0x59t
        0x11t
        -0x72t
        0x10t
        -0x65t
        -0x6et
        -0x2dt
        0x25t
    .end array-data
.end method

.method public static d(Landroid/view/LayoutInflater;)Lp6/U1;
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
    invoke-static {p0, v0, v1}, Lp6/U1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/U1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/U1;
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
    sget v0, Lcom/xiaobu/desktop/d$h;->T1:I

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
    invoke-static {p0}, Lp6/U1;->b(Landroid/view/View;)Lp6/U1;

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
    invoke-virtual {p0}, Lp6/U1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lp6/U1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method
