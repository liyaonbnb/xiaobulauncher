.class public final Lp6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/b;


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Landroid/widget/ImageView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:Lcom/xiaobu/desktop/view/MiSansTextView;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/view/MiSansTextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "ivItemIcon",
            "tvTitleView",
            "tvValueView"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6/C;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lp6/C;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lp6/C;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 9
    .line 10
    iput-object p4, p0, Lp6/C;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Landroid/view/View;)Lp6/C;
    .locals 5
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
    sget v1, Lcom/xiaobu/desktop/d$g;->p5:I

    .line 4
    .line 5
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget v1, Lcom/xiaobu/desktop/d$g;->Oc:I

    .line 14
    .line 15
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget v1, Lcom/xiaobu/desktop/d$g;->Tc:I

    .line 24
    .line 25
    invoke-static {p0, v1}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v0, Lp6/C;

    .line 34
    .line 35
    check-cast p0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2, v3, v4}, Lp6/C;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/xiaobu/desktop/view/MiSansTextView;Lcom/xiaobu/desktop/view/MiSansTextView;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_0

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_1

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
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

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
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
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 1
        0x6t
        -0x5ct
        -0x3t
        -0x6t
        -0x21t
        -0x6et
        0x25t
        -0x6at
    .end array-data
.end method

.method public static d(Landroid/view/LayoutInflater;)Lp6/C;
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
    invoke-static {p0, v0, v1}, Lp6/C;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/C;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/C;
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
    sget v0, Lcom/xiaobu/desktop/d$h;->C:I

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
    invoke-static {p0}, Lp6/C;->b(Landroid/view/View;)Lp6/C;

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
    invoke-virtual {p0}, Lp6/C;->c()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lp6/C;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method
