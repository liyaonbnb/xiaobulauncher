.class public final Lcom/xiaobu/desktop/ui/popwindow/i$a;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/i$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/room/AutomatedTasks;",
        "Lcom/xiaobu/desktop/ui/popwindow/i$a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {p0, v0, v1, v2, v1}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d1(Lcom/xiaobu/desktop/ui/popwindow/i$a$a;ILcom/xiaobu/desktop/room/AutomatedTasks;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/ui/popwindow/i$a$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/room/AutomatedTasks;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x6

    .line 2
    new-array p2, p2, [B

    .line 3
    .line 4
    fill-array-data p2, :array_0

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
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/i$a$a;->b()Lp6/o4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p1, Lp6/o4;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Lp6/o4;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 48
    .line 49
    new-array p3, v0, [B

    .line 50
    .line 51
    fill-array-data p3, :array_2

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lp6/o4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    sget p2, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget p2, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x75t
        0x58t
        -0x31t
        -0x75t
        0x4at
        -0x23t
        0x56t
        -0x43t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x38t
        0x38t
        0x0t
        0x37t
        0x1t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_3
    .array-data 1
        0x74t
        -0x4et
        0x22t
        0x70t
        -0xdt
        -0x1t
        -0x47t
        -0x4ft
    .end array-data
.end method

.method public e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/popwindow/i$a$a;
    .locals 3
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
    const/4 v0, 0x6

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array p1, v0, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v1, [B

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
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/i$a$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/ui/popwindow/i$a$a;-><init>(Landroid/view/ViewGroup;Lp6/o4;ILkotlin/jvm/internal/x;)V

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
        -0x47t
        -0xft
        -0x3ft
        0x6t
        0x6t
        -0x12t
        -0x7ft
        -0x23t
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
        0x16t
        0x53t
        0x6ct
        0x50t
        0x76t
        0x5at
        0x26t
        0x65t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/i$a$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/i$a;->d1(Lcom/xiaobu/desktop/ui/popwindow/i$a$a;ILcom/xiaobu/desktop/room/AutomatedTasks;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/i$a;->e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/popwindow/i$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
