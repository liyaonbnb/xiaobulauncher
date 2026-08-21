.class public abstract Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lc2/b;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseNavItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseNavItemViewHolder.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/BaseNavItemViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n1869#2,2:215\n1869#2,2:217\n*S KotlinDebug\n*F\n+ 1 BaseNavItemViewHolder.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/BaseNavItemViewHolder\n*L\n57#1:215,2\n119#1:217,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseNavItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseNavItemViewHolder.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/BaseNavItemViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n1869#2,2:215\n1869#2,2:217\n*S KotlinDebug\n*F\n+ 1 BaseNavItemViewHolder.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/BaseNavItemViewHolder\n*L\n57#1:215,2\n119#1:217,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lc2/b;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public c:Lc2/b;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public final d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:I

.field public g:Lcom/xiaobu/desktop/ui/floatview/I;
    .annotation build LU8/m;
    .end annotation
.end field

.field public p:Lcom/xiaobu/desktop/ui/floatview/k0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public s:Landroid/widget/ImageView;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc2/b;)V
    .locals 3
    .param p1    # Lc2/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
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
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lc2/b;->a()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->a:Lc2/b;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->c:Lc2/b;

    .line 32
    .line 33
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    sget p1, Lcom/xiaobu/desktop/d$e;->K5:I

    .line 57
    .line 58
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    float-to-int p1, p1

    .line 63
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->f:I

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->r:Ljava/util/List;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x29t
        -0x31t
        0x23t
        0x39t
        -0x68t
        -0x1t
        0x35t
        0x1ct
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2et
        0x57t
        0x1at
        0x70t
        0x4t
        0xet
        0x28t
        0x2bt
        0x32t
        0x21t
        0x23t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        -0x26t
        -0x43t
        -0x24t
        0x5t
        0x57t
        -0xft
        0x38t
        -0x72t
    .end array-data
.end method

.method public static synthetic I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->H(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const/16 p1, 0x57

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    fill-array-data p1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    new-array p2, p2, [B

    .line 25
    .line 26
    fill-array-data p2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :array_0
    .array-data 1
        0x6t
        0x37t
        0x15t
        0x24t
        0x27t
        0x42t
        0x3bt
        0xct
        0x5at
        0x4t
        0x4at
        0x4at
        0x1ft
        0x2et
        0x1bt
        0x3bt
        0x75t
        0x26t
        0x0t
        0x27t
        0x34t
        0x17t
        0x34t
        0x19t
        0x16t
        0x9t
        0x4bt
        0xdt
        0x1dt
        0x2at
        0xat
        0x3dt
        0x21t
        0x31t
        0x45t
        0x2ft
        0x3at
        0x16t
        0x78t
        0x1et
        0x43t
        0x18t
        0x49t
        0x5t
        0x1at
        0x33t
        0xat
        0x37t
        0x75t
        0x2bt
        0xbt
        0x61t
        0x21t
        0xat
        0x31t
        0x1et
        0x16t
        0x1ct
        0x58t
        0x18t
        0xft
        0x22t
        0x1bt
        0x7ft
        0x75t
        0x24t
        0x10t
        0x2ft
        0x36t
        0x16t
        0x31t
        0x2t
        0x58t
        0x52t
        0x19t
        0x19t
        0x0t
        0x28t
        0x18t
        0x12t
        0x36t
        0x6t
        0xct
        0x20t
        0x39t
        0xdt
        0x3ft
    .end array-data

    .line 38
    .line 39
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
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
    .line 70
    .line 71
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
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        0x64t
        -0x1t
        0x7bt
        0x60t
        0x17t
        -0x6t
        0x0t
        0x2ct
    .end array-data
.end method

.method public static final J(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final K(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->s()V

    return-void
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->J(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->K(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final s()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->W()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    fill-array-data v1, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->s:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->r()Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->k()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->r()Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-wide/16 v1, 0x1f4

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        0x63t
        -0x73t
        0x76t
        0x12t
        -0x5ct
        -0x5bt
        -0x37t
        -0x11t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0x0t
        0x3t
        0x3dt
        0x11t
        0x39t
        0x73t
        0x25t
        0x66t
        0x29t
        0x24t
        0xet
        0x2ct
        0x18t
        0xat
        0x3t
        0x2bt
        0x8t
        0x18t
        0x23t
        0xct
        0x24t
        0x79t
        0x26t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    nop

    .line 119
    :array_3
    .array-data 1
        -0x1ct
        -0x18t
        -0x62t
        -0x2at
        -0x29t
        -0x80t
        -0x3et
        0x6bt
    .end array-data
.end method

.method public abstract B()V
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final D(Lcom/xiaobu/desktop/ui/floatview/I;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/I;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/xiaobu/desktop/ui/floatview/k0;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/k0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lc2/b;)V
    .locals 0
    .param p1    # Lc2/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->c:Lc2/b;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e:Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, ""

    .line 20
    .line 21
    if-eq v1, v0, :cond_5

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    sget-boolean v0, Lcom/xiaobu/desktop/utils/K;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 37
    .line 38
    const/16 v1, 0x1c

    .line 39
    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_0

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    fill-array-data v2, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/I;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/floatview/I;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 73
    .line 74
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/d;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/d;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->v0(LO7/a;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/I;->D0()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    sget-boolean v0, Lcom/xiaobu/desktop/utils/K;->d:Z

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 118
    .line 119
    const/16 v1, 0x1c

    .line 120
    .line 121
    new-array v1, v1, [B

    .line 122
    .line 123
    fill-array-data v1, :array_2

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    new-array v2, v2, [B

    .line 129
    .line 130
    fill-array-data v2, :array_3

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/floatview/k0;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 154
    .line 155
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/e;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/e;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/k0;->u0(LO7/a;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/k0;->C0()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    :cond_8
    :goto_0
    return-void

    .line 180
    :cond_9
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/k0;->P()V

    .line 185
    .line 186
    .line 187
    :cond_a
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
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
        0x37t
        0x78t
        0x29t
    .end array-data

    .line 192
    :array_1
    .array-data 1
        0x79t
        -0x59t
        0x67t
        0x5ft
        -0x7bt
        0x29t
        0x6dt
        -0x47t
    .end array-data

    :array_2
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
        0x37t
        0x78t
        0x29t
    .end array-data

    :array_3
    .array-data 1
        0x78t
        0x4et
        -0x35t
        0x2dt
        -0x33t
        -0x70t
        0x31t
        0x28t
    .end array-data
.end method

.method public L(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public abstract M()V
.end method

.method public final e(ILO7/l;)V
    .locals 2
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->r:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x37t
        0x3t
        0x3bt
        0x6t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x9t
        0x3t
        0x4at
        0x28t
        0x13t
        -0x26t
        -0x75t
        0x2et
    .end array-data
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr7/c0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LO7/l;

    .line 34
    .line 35
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->r:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e:Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    new-array v4, v4, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v3, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 38
    .line 39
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        -0x25t
        -0x45t
        0x5ft
        0x33t
        0x2ct
        -0x7et
        -0x67t
        -0x39t
    .end array-data
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->c:Lc2/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lc2/b;->a()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, LExtendUtilsKt;->r1(Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->m()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 43
    .line 44
    :goto_1
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public final j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract m()Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public final n()Lcom/xiaobu/desktop/ui/floatview/I;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/xiaobu/desktop/ui/floatview/k0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lc2/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->c:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e:Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t()Lc2/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->a:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(I)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/K$i;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-direct {v0, p1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/floatview/k0;->P()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p:Lcom/xiaobu/desktop/ui/floatview/k0;

    .line 19
    .line 20
    return-void
.end method

.method public abstract w()V
.end method

.method public abstract x()V
.end method

.method public y(Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->w()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e:Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->c:Lc2/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lc2/b;->a()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->u(I)Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->c:Lc2/b;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lc2/b;->a()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->x()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->i()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->M()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public z(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sparse-switch v3, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const/16 p1, 0x22

    .line 37
    .line 38
    new-array p1, p1, [B

    .line 39
    .line 40
    fill-array-data p1, :array_2

    .line 41
    .line 42
    .line 43
    new-array v0, v2, [B

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :sswitch_1
    const/16 v0, 0x19

    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_4

    .line 65
    .line 66
    .line 67
    new-array v2, v2, [B

    .line 68
    .line 69
    fill-array-data v2, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->L(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_2
    const/16 p1, 0x11

    .line 95
    .line 96
    new-array p1, p1, [B

    .line 97
    .line 98
    fill-array-data p1, :array_6

    .line 99
    .line 100
    .line 101
    new-array v0, v2, [B

    .line 102
    .line 103
    fill-array-data v0, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->M()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_3
    const/16 p1, 0x19

    .line 122
    .line 123
    new-array p1, p1, [B

    .line 124
    .line 125
    fill-array-data p1, :array_8

    .line 126
    .line 127
    .line 128
    new-array v0, v2, [B

    .line 129
    .line 130
    fill-array-data v0, :array_9

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->g()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :sswitch_4
    new-array p1, v0, [B

    .line 149
    .line 150
    fill-array-data p1, :array_a

    .line 151
    .line 152
    .line 153
    new-array v0, v2, [B

    .line 154
    .line 155
    fill-array-data v0, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :sswitch_5
    const/16 p1, 0x16

    .line 170
    .line 171
    new-array p1, p1, [B

    .line 172
    .line 173
    fill-array-data p1, :array_c

    .line 174
    .line 175
    .line 176
    new-array v0, v2, [B

    .line 177
    .line 178
    fill-array-data v0, :array_d

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->B()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :sswitch_6
    const/16 p1, 0x15

    .line 197
    .line 198
    new-array p1, p1, [B

    .line 199
    .line 200
    fill-array-data p1, :array_e

    .line 201
    .line 202
    .line 203
    new-array v0, v2, [B

    .line 204
    .line 205
    fill-array-data v0, :array_f

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_4

    .line 217
    .line 218
    :goto_0
    return-void

    .line 219
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->i()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :sswitch_data_0
    .sparse-switch
        -0x6dd783c5 -> :sswitch_6
        -0x6662eaae -> :sswitch_5
        -0x4d54348e -> :sswitch_4
        -0x36a2581f -> :sswitch_3
        -0x231a68b6 -> :sswitch_2
        -0x22ecc02d -> :sswitch_1
        -0x1f1390a1 -> :sswitch_0
    .end sparse-switch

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
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_1
    .array-data 1
        0x8t
        -0x3ft
        0x41t
        0x6bt
        -0x33t
        -0x80t
        0x1ct
        0x6bt
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_2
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
        0x76t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x16t
        0x32t
        0x3t
        0x37t
        0x77t
        0x2bt
        0x3et
        0x18t
        0x26t
        0x10t
        0x1at
        0xct
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_3
    .array-data 1
        -0x39t
        0x43t
        0x4bt
        0x15t
        0x12t
        -0x48t
        0x3et
        0x6ct
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_4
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
        0x6dt
        0x2bt
        0x3bt
        0xct
        0x30t
        0x12t
        0x1ct
        0x10t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x14t
        0x22t
        0x71t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    nop

    .line 317
    :array_5
    .array-data 1
        0x53t
        0x67t
        -0x7dt
        -0x5et
        -0x39t
        -0x2dt
        -0x5ct
        0x2et
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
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
    nop

    .line 339
    :array_7
    .array-data 1
        -0x1et
        0x47t
        0x28t
        0x39t
        -0x5ft
        -0x64t
        0x55t
        -0x74t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_8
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x1bt
        0x22t
        0x78t
    .end array-data

    .line 348
    .line 349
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
    nop

    .line 365
    :array_9
    .array-data 1
        -0x70t
        0x3at
        0x61t
        0x58t
        0x35t
        -0x25t
        0x3at
        -0x45t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_a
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
        0x35t
        0x2at
        0x6t
        0x3dt
        0xct
        0x10t
        0x6t
        0x2ct
        0x15t
        0xat
        0x21t
        0x10t
        0x2ct
        0x78t
        0x2ft
        0x7ct
        0x2et
    .end array-data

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
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_b
    .array-data 1
        0x1dt
        -0x6t
        0x7ct
        0x4ft
        0x1t
        -0x6at
        0x55t
        -0x53t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_c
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
        0x7bt
        0x23t
        0x26t
        0x3t
        0x2at
        0x1t
        0xat
        0x10t
        0x20t
        0x0t
        0x11t
        0x3bt
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    nop

    .line 423
    :array_d
    .array-data 1
        -0x12t
        0x43t
        -0x77t
        0x2ct
        -0x60t
        0x25t
        0x8t
        -0x64t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_e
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
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    nop

    .line 447
    :array_f
    .array-data 1
        -0x2ft
        -0x2bt
        0x11t
        0x4t
        -0x28t
        0x77t
        -0x3dt
        0x36t
    .end array-data
.end method
