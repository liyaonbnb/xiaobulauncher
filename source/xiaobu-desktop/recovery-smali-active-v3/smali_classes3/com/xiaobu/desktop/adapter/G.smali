.class public final Lcom/xiaobu/desktop/adapter/G;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/G$a;,
        Lcom/xiaobu/desktop/adapter/G$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Ljava/lang/String;",
        "Lcom/xiaobu/desktop/adapter/G$b;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageWallpaperAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageWallpaperAdapter.kt\ncom/xiaobu/desktop/adapter/ImageWallpaperAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,154:1\n739#2,9:155\n37#3:164\n36#3,3:165\n106#4:168\n78#4,22:169\n*S KotlinDebug\n*F\n+ 1 ImageWallpaperAdapter.kt\ncom/xiaobu/desktop/adapter/ImageWallpaperAdapter\n*L\n125#1:155,9\n126#1:164\n126#1:165,3\n126#1:168\n126#1:169,22\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nImageWallpaperAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageWallpaperAdapter.kt\ncom/xiaobu/desktop/adapter/ImageWallpaperAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,154:1\n739#2,9:155\n37#3:164\n36#3,3:165\n106#4:168\n78#4,22:169\n*S KotlinDebug\n*F\n+ 1 ImageWallpaperAdapter.kt\ncom/xiaobu/desktop/adapter/ImageWallpaperAdapter\n*L\n125#1:155,9\n126#1:164\n126#1:165,3\n126#1:168\n126#1:169,22\n*E\n"
    }
.end annotation


# static fields
.field public static final X:Lcom/xiaobu/desktop/adapter/G$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public H:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:I

.field public final M:Ljava/util/ArrayList;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/adapter/G$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/adapter/G$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/adapter/G;->X:Lcom/xiaobu/desktop/adapter/G$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p0, p1, v0, v1, v0}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/G;->H:Ljava/util/List;

    .line 28
    .line 29
    iput p2, p0, Lcom/xiaobu/desktop/adapter/G;->L:I

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/xiaobu/desktop/adapter/G;->Q:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/xiaobu/desktop/adapter/G;->p1()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        0x3ct
        0x2ft
        0x4t
        0x26t
        0x30t
        0x32t
        0x39t
        0x19t
        0x5et
        0x1bt
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x60t
        -0x1et
        0x1t
        0x20t
        0x4at
        0x0t
        -0x3ft
        0x58t
    .end array-data
.end method

.method public static synthetic d1(LO7/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/G;->r1(LO7/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/adapter/G;->q1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(LO7/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/G;->t1(LO7/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g1(Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/G;->s1(Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h1(Lp6/G0;Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/G$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/adapter/G;->n1(Lp6/G0;Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/G$b;Landroid/view/View;)V

    return-void
.end method

.method public static final n1(Lp6/G0;Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/G$b;Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const/4 v2, 0x2

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/16 v4, 0xf

    .line 16
    .line 17
    new-array v4, v4, [B

    .line 18
    .line 19
    fill-array-data v4, :array_0

    .line 20
    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p4, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Lp6/G0;->b:Landroid/widget/CheckBox;

    .line 38
    .line 39
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    iget-object v1, p0, Lp6/G0;->b:Landroid/widget/CheckBox;

    .line 44
    .line 45
    xor-int/lit8 v3, p4, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    iget-object p0, p1, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget p4, p1, Lcom/xiaobu/desktop/adapter/G;->L:I

    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    if-ne p4, v2, :cond_3

    .line 63
    .line 64
    :cond_1
    iget p4, p1, Lcom/xiaobu/desktop/adapter/G;->Q:I

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    if-eq p4, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p4, p1, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p4, p1, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p4, p0, Lp6/G0;->b:Landroid/widget/CheckBox;

    .line 83
    .line 84
    invoke-virtual {p4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iput p3, p1, Lcom/xiaobu/desktop/adapter/G;->Q:I

    .line 92
    .line 93
    :cond_3
    iget p3, p1, Lcom/xiaobu/desktop/adapter/G;->L:I

    .line 94
    .line 95
    if-eq p3, v0, :cond_5

    .line 96
    .line 97
    const/4 p4, 0x3

    .line 98
    if-ne p3, p4, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    :goto_0
    iget-object p3, p1, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    const/16 p4, 0x28

    .line 109
    .line 110
    if-ge p3, p4, :cond_6

    .line 111
    .line 112
    iget-object p0, p1, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-object p0, p0, Lp6/G0;->b:Landroid/widget/CheckBox;

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget p1, Lcom/xiaobu/desktop/d$k;->pf:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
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

    .line 136
    .line 137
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
    :array_1
    .array-data 1
        -0x64t
        0x39t
        -0x57t
        -0x2ft
        0x56t
        0x6bt
        -0x7ft
        -0x21t
    .end array-data
.end method

.method public static final q1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x3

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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-gt v4, v1, :cond_5

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v6, v1

    .line 39
    :goto_1
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->t(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-gtz v6, :cond_1

    .line 48
    .line 49
    move v6, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v6, v3

    .line 52
    :goto_2
    if-nez v5, :cond_3

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move v5, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    add-int/2addr v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-nez v6, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    :goto_3
    add-int/2addr v1, v2

    .line 67
    invoke-interface {p0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x3at
        0x20t
        0xft
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x2ft
        0xdt
        0x4ct
        -0x6ct
        -0x5et
        0x6t
        -0x7et
        -0x6t
    .end array-data
.end method

.method public static final r1(LO7/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final s1(Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;)Z
    .locals 2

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/xiaobu/desktop/adapter/G;->X:Lcom/xiaobu/desktop/adapter/G$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/G$a;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/G;->H:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :array_0
    .array-data 1
        0x25t
        0x23t
        0x11t
        0x29t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        -0x30t
        0x20t
        -0x5ct
        -0x50t
        -0x66t
        0x30t
        -0x28t
        -0x12t
    .end array-data
.end method

.method public static final t1(LO7/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final i1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/adapter/G;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public final j1()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/G;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/G$b;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/G;->m1(Lcom/xiaobu/desktop/adapter/G$b;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/adapter/G;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public final l1()Ljava/util/ArrayList;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/G;->o1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/G$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m1(Lcom/xiaobu/desktop/adapter/G$b;ILjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/adapter/G$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/G$b;->b()Lp6/G0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p2, Lp6/G0;->b:Landroid/widget/CheckBox;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/bumptech/glide/c;->F(Landroid/content/Context;)Lcom/bumptech/glide/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/o;->R(Ljava/lang/String;)Lcom/bumptech/glide/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p2, Lp6/G0;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->q1(Landroid/widget/ImageView;)LZ2/r;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/xiaobu/desktop/adapter/G;->Q:I

    .line 66
    .line 67
    iget-object v0, p2, Lp6/G0;->b:Landroid/widget/CheckBox;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p2, Lp6/G0;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 74
    .line 75
    new-instance v1, Lcom/xiaobu/desktop/adapter/F;

    .line 76
    .line 77
    invoke-direct {v1, p2, p0, p3, p1}, Lcom/xiaobu/desktop/adapter/F;-><init>(Lp6/G0;Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/G$b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        0x53t
        -0xat
        -0x65t
        -0x79t
        0x69t
        0x4dt
        -0x2ct
        0x78t
    .end array-data
.end method

.method public o1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/G$b;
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
    new-instance p1, Lcom/xiaobu/desktop/adapter/G$b;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/G$b;-><init>(Landroid/view/ViewGroup;Lp6/G0;ILkotlin/jvm/internal/x;)V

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
        -0x25t
        0x6dt
        -0x12t
        -0x4dt
        -0x76t
        -0xct
        0x46t
        -0x55t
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
        0x26t
        -0x16t
        -0x53t
        -0x10t
        -0x6ct
        -0x24t
        -0x5at
        0x73t
    .end array-data
.end method

.method public final p1()V
    .locals 7

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0x21

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/xiaobu/desktop/adapter/G;->L:I

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    if-eq v5, v6, :cond_2

    .line 20
    .line 21
    if-eq v5, v2, :cond_1

    .line 22
    .line 23
    if-eq v5, v1, :cond_0

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    new-array v1, v3, [B

    .line 34
    .line 35
    fill-array-data v1, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x22

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v1, v3, [B

    .line 51
    .line 52
    fill-array-data v1, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v0, 0x27

    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_4

    .line 65
    .line 66
    .line 67
    new-array v1, v3, [B

    .line 68
    .line 69
    fill-array-data v1, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-array v0, v4, [B

    .line 78
    .line 79
    fill-array-data v0, :array_6

    .line 80
    .line 81
    .line 82
    new-array v1, v3, [B

    .line 83
    .line 84
    fill-array-data v1, :array_7

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    new-instance v1, Lkotlin/text/v;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    new-array v2, v2, [B

    .line 108
    .line 109
    const/16 v4, 0x6e

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    aput-byte v4, v2, v5

    .line 113
    .line 114
    new-array v3, v3, [B

    .line 115
    .line 116
    fill-array-data v3, :array_8

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v1, v2}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v1, v0, v2}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v1, v6

    .line 169
    invoke-static {v0, v1}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_2
    new-array v1, v2, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lcom/xiaobu/desktop/adapter/B;

    .line 189
    .line 190
    invoke-direct {v1}, Lcom/xiaobu/desktop/adapter/B;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lcom/xiaobu/desktop/adapter/C;

    .line 194
    .line 195
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/adapter/C;-><init>(LO7/l;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lcom/xiaobu/desktop/adapter/D;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/adapter/D;-><init>(Lcom/xiaobu/desktop/adapter/G;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lcom/xiaobu/desktop/adapter/E;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/adapter/E;-><init>(LO7/l;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_7

    .line 231
    .line 232
    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void

    .line 238
    nop

    .line 239
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x2t
        0x3t
        0x29t
        0xdt
        0x5t
        0x23t
        0x8t
        0x28t
        0x64t
        0x37t
        0x6at
        0x26t
        0x21t
        0x3t
        0x2at
        0xct
        0x19t
        0xbt
        0x36t
        0x15t
        0xat
        0x2ct
        0x1dt
        0x3at
    .end array-data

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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_1
    .array-data 1
        0x4et
        -0x80t
        0x20t
        0x7ft
        -0x25t
        -0x5t
        0x34t
        0x2ft
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x2t
        0x3t
        0x29t
        0xdt
        0x5t
        0x23t
        0x8t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x1dt
        0x10t
        0x15t
    .end array-data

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
    .line 291
    .line 292
    nop

    .line 293
    :array_3
    .array-data 1
        -0x15t
        0x17t
        0x3ct
        -0x67t
        0x77t
        0x79t
        -0x6bt
        0x58t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x7dt
        0x2bt
        0x3at
        0xct
        0x30t
        0x4t
        0x14t
        0xet
        0x29t
        0x11t
        0x14t
        0x32t
        0x1dt
        0x3ft
        0x69t
        0x3bt
        0x75t
        0x23t
        0x2ct
        0x2t
        0x30t
        0x1ft
        0x1ct
        0x11t
        0x31t
        0x1et
        0x1bt
        0x27t
        0xft
    .end array-data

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
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_5
    .array-data 1
        -0x25t
        0x2et
        -0x27t
        -0x1ft
        -0x6ct
        0x47t
        -0x9t
        0x61t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x7dt
        0x2bt
        0x3at
        0xct
        0x30t
        0x4t
        0x14t
        0xet
        0x29t
        0x11t
        0x14t
        0x32t
        0x1dt
        0x3ft
        0x69t
        0x24t
        0x70t
        0x39t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    nop

    .line 355
    :array_7
    .array-data 1
        0x72t
        0x7bt
        -0x7ct
        -0x6bt
        0x55t
        0x8t
        -0x26t
        -0x55t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_8
    .array-data 1
        -0x25t
        -0x7ct
        -0x67t
        0x8t
        0x54t
        0x69t
        0x49t
        0x3at
    .end array-data
.end method

.method public final u1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/G;->M:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/adapter/G;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public final w1(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/G;->H:Ljava/util/List;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x4at
        -0x58t
        -0x2at
        0x7ct
        0x14t
        0x7bt
        0x54t
        -0x25t
    .end array-data
.end method

.method public final x1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/adapter/G;->L:I

    .line 2
    .line 3
    return-void
.end method
