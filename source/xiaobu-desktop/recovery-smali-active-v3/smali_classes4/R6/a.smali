.class public final LR6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/b;


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Landroid/widget/Button;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final e:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final f:Landroid/widget/Button;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final g:Landroid/widget/LinearLayout;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroid/widget/Button;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p6    # Landroid/widget/Button;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR6/a;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, LR6/a;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, LR6/a;->c:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object p4, p0, LR6/a;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, LR6/a;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, LR6/a;->f:Landroid/widget/Button;

    .line 15
    .line 16
    iput-object p7, p0, LR6/a;->g:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Landroid/view/View;)LR6/a;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget v0, LP6/c$c;->a:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, LP6/c$c;->b:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Landroid/widget/Button;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, LP6/c$c;->c:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    sget v0, LP6/c$c;->f:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget v0, LP6/c$c;->g:I

    .line 46
    .line 47
    invoke-static {p0, v0}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v8, v1

    .line 52
    check-cast v8, Landroid/widget/Button;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    sget v0, LP6/c$c;->h:I

    .line 57
    .line 58
    invoke-static {p0, v0}, Lc2/c;->a(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    new-instance v2, LR6/a;

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    check-cast v3, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v9}, LR6/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string v1, "Missing required view with ID: "

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public static d(Landroid/view/LayoutInflater;)LR6/a;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, LR6/a;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LR6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LR6/a;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget v0, LP6/c$d;->a:I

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
    invoke-static {p0}, LR6/a;->b(Landroid/view/View;)LR6/a;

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
    invoke-virtual {p0}, LR6/a;->c()Landroid/widget/LinearLayout;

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
    iget-object v0, p0, LR6/a;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method
