.class public final Lp6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/b;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:Landroid/view/ViewStub;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final g:Landroid/view/ViewStub;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final h:Landroid/view/ViewStub;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final i:Lcom/google/android/exoplayer2/ui/StyledPlayerView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final k:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/ViewStub;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/google/android/exoplayer2/ui/StyledPlayerView;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewStub;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p6    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p7    # Landroid/view/ViewStub;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p8    # Landroid/view/ViewStub;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/exoplayer2/ui/StyledPlayerView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p10    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p11    # Landroidx/viewpager2/widget/ViewPager2;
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
            "fragmentDesktop",
            "fragmentDesktopPip",
            "gestureAcViewStub",
            "ivWallpaperView",
            "main",
            "musicViewStub",
            "navBlurViewStub",
            "videoView",
            "viewBgTest",
            "vpWallpaperSlideList"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lp6/c;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lp6/c;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lp6/c;->d:Landroid/view/ViewStub;

    .line 11
    .line 12
    iput-object p5, p0, Lp6/c;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lp6/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lp6/c;->g:Landroid/view/ViewStub;

    .line 17
    .line 18
    iput-object p8, p0, Lp6/c;->h:Landroid/view/ViewStub;

    .line 19
    .line 20
    iput-object p9, p0, Lp6/c;->i:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 21
    .line 22
    iput-object p10, p0, Lp6/c;->j:Landroid/view/View;

    .line 23
    .line 24
    iput-object p11, p0, Lp6/c;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/view/View;)Lp6/c;
    .locals 15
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
    sget v1, Lcom/xiaobu/desktop/d$g;->y2:I

    .line 4
    .line 5
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/xiaobu/desktop/d$g;->z2:I

    .line 15
    .line 16
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/xiaobu/desktop/d$g;->A2:I

    .line 26
    .line 27
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Landroid/view/ViewStub;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lcom/xiaobu/desktop/d$g;->O4:I

    .line 37
    .line 38
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    sget v1, Lcom/xiaobu/desktop/d$g;->z7:I

    .line 51
    .line 52
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v10, v2

    .line 57
    check-cast v10, Landroid/view/ViewStub;

    .line 58
    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    sget v1, Lcom/xiaobu/desktop/d$g;->A7:I

    .line 62
    .line 63
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v11, v2

    .line 68
    check-cast v11, Landroid/view/ViewStub;

    .line 69
    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    sget v1, Lcom/xiaobu/desktop/d$g;->bd:I

    .line 73
    .line 74
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v12, v2

    .line 79
    check-cast v12, Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 80
    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    sget v1, Lcom/xiaobu/desktop/d$g;->dd:I

    .line 84
    .line 85
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    if-eqz v13, :cond_0

    .line 90
    .line 91
    sget v1, Lcom/xiaobu/desktop/d$g;->td:I

    .line 92
    .line 93
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v14, v2

    .line 98
    check-cast v14, Landroidx/viewpager2/widget/ViewPager2;

    .line 99
    .line 100
    if-eqz v14, :cond_0

    .line 101
    .line 102
    new-instance v3, Lp6/c;

    .line 103
    .line 104
    move-object v9, v4

    .line 105
    invoke-direct/range {v3 .. v14}, Lp6/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/ViewStub;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/google/android/exoplayer2/ui/StyledPlayerView;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v1, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    fill-array-data v0, :array_0

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    new-array v2, v2, [B

    .line 127
    .line 128
    fill-array-data v2, :array_1

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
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
        0x6dt
        0x4t
        0x9t
        0x71t
        -0x6ct
        -0x2at
        -0x2bt
        0x78t
    .end array-data
.end method

.method public static d(Landroid/view/LayoutInflater;)Lp6/c;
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
    invoke-static {p0, v0, v1}, Lp6/c;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/c;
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
    sget v0, Lcom/xiaobu/desktop/d$h;->c:I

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
    invoke-static {p0}, Lp6/c;->b(Landroid/view/View;)Lp6/c;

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
    invoke-virtual {p0}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lp6/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method
