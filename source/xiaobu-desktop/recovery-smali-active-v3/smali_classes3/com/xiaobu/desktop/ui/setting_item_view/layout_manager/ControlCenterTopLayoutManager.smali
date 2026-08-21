.class public final Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$a;,
        Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;,
        Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nControlCenterTopLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ControlCenterTopLayoutManager.kt\ncom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n1208#2,2:291\n1236#2,4:293\n827#2:297\n855#2,2:298\n1740#2,3:300\n827#2:303\n855#2,2:304\n1573#2:307\n1604#2,3:308\n774#2:311\n865#2,2:312\n1607#2:314\n1#3:306\n*S KotlinDebug\n*F\n+ 1 ControlCenterTopLayoutManager.kt\ncom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager\n*L\n77#1:291,2\n77#1:293,4\n103#1:297\n103#1:298,2\n107#1:300,3\n114#1:303\n114#1:304,2\n131#1:307\n131#1:308,3\n150#1:311\n150#1:312,2\n131#1:314\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nControlCenterTopLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ControlCenterTopLayoutManager.kt\ncom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n1208#2,2:291\n1236#2,4:293\n827#2:297\n855#2,2:298\n1740#2,3:300\n827#2:303\n855#2,2:304\n1573#2:307\n1604#2,3:308\n774#2:311\n865#2,2:312\n1607#2:314\n1#3:306\n*S KotlinDebug\n*F\n+ 1 ControlCenterTopLayoutManager.kt\ncom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager\n*L\n77#1:291,2\n77#1:293,4\n103#1:297\n103#1:298,2\n107#1:300,3\n114#1:303\n114#1:304,2\n131#1:307\n131#1:308,3\n150#1:311\n150#1:312,2\n131#1:314\n*E\n"
    }
.end annotation


# static fields
.field public static final e0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f0:I = 0xa

.field public static final g0:I = 0x4


# instance fields
.field public final H:Lcom/xiaobu/desktop/adapter/v;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final L:I

.field public final M:I

.field public final Q:I

.field public final X:I

.field public final Y:I

.field public Z:I

.field public d0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->e0:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaobu/desktop/adapter/v;II)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/adapter/v;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->H:Lcom/xiaobu/desktop/adapter/v;

    .line 4
    iput p2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->L:I

    .line 5
    iput p3, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->M:I

    .line 6
    sget p1, Lcom/xiaobu/desktop/d$e;->Q2:I

    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Q:I

    .line 7
    sget p1, Lcom/xiaobu/desktop/d$e;->Q2:I

    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->X:I

    .line 8
    sget p1, Lcom/xiaobu/desktop/d$e;->l5:I

    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    return-void

    nop

    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    :array_1
    .array-data 1
        -0x4et
        -0x7bt
        0xdt
        0x6ft
        -0x29t
        0x74t
        0x7ct
        -0x1t
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/v;IIILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0xa

    :cond_0
    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    move p3, p5

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;-><init>(Lcom/xiaobu/desktop/adapter/v;II)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final A2(I)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->X:I

    .line 6
    .line 7
    mul-int/2addr v0, p1

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 11
    .line 12
    mul-int/2addr p1, v1

    .line 13
    add-int/2addr v0, p1

    .line 14
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final B2()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->L:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Q:I

    .line 4
    .line 5
    mul-int/2addr v1, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iget v2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 9
    .line 10
    mul-int/2addr v0, v2

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final C2(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->isEmptySlot()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->y2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->v2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-int/2addr v3, v2

    .line 86
    add-int/2addr v0, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->v2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->v2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ge v1, v2, :cond_4

    .line 125
    .line 126
    move v1, v2

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->L:I

    .line 129
    .line 130
    add-int/2addr v0, p1

    .line 131
    const/4 v2, 0x1

    .line 132
    sub-int/2addr v0, v2

    .line 133
    div-int/2addr v0, p1

    .line 134
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->M:I

    .line 139
    .line 140
    invoke-static {p1, v2, v0}, LX7/u;->I(III)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x26t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_1
    .array-data 1
        -0x69t
        -0x69t
        0x23t
        -0x4bt
        0x55t
        0x2ft
        -0x3bt
        -0x2dt
    .end array-data
.end method

.method public final D2(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;I)Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Q:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->j()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iget v2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    add-int v6, v0, v1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->X:I

    .line 24
    .line 25
    mul-int/2addr v0, v1

    .line 26
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->h()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iget v2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 33
    .line 34
    mul-int/2addr v1, v2

    .line 35
    add-int v7, v0, v1

    .line 36
    .line 37
    new-instance v2, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->g()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Q:I

    .line 44
    .line 45
    iget v3, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 46
    .line 47
    add-int/2addr v1, v3

    .line 48
    mul-int v4, v0, v1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->i()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->X:I

    .line 55
    .line 56
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    mul-int v5, p1, v0

    .line 60
    .line 61
    move v3, p2

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;-><init>(IIIII)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public X()Landroidx/recyclerview/widget/RecyclerView$q;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final o2(Ljava/util/List;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->C2(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-gtz p1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->X:I

    .line 30
    .line 31
    mul-int/2addr v0, p1

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 35
    .line 36
    mul-int/2addr p1, v1

    .line 37
    add-int/2addr v0, p1

    .line 38
    return v0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x26t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        -0x63t
        -0x39t
        -0x1et
        0x2ct
        -0x6et
        0x49t
        0x76t
        -0x46t
    .end array-data
.end method

.method public final p2()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->L:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Q:I

    .line 4
    .line 5
    mul-int/2addr v1, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iget v2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Y:I

    .line 9
    .line 10
    mul-int/2addr v0, v2

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final q2(Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->C2(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v6, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/4 v11, 0x0

    .line 30
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_d

    .line 35
    .line 36
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v12, v11, 0x1

    .line 41
    .line 42
    if-gez v11, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/H;->b0()V

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v2, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->y2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->v2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    :goto_1
    if-nez v13, :cond_8

    .line 61
    .line 62
    if-ge v3, v7, :cond_8

    .line 63
    .line 64
    iget v2, v0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->L:I

    .line 65
    .line 66
    sub-int/2addr v2, v4

    .line 67
    if-ltz v2, :cond_5

    .line 68
    .line 69
    move v10, v2

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->t2(Ljava/util/Set;IIII)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    if-eqz v16, :cond_3

    .line 78
    .line 79
    invoke-static/range {v17 .. v17}, Lkotlin/collections/S;->e6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->z2(Ljava/util/Set;IIII)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v12}, Lkotlin/collections/S;->g2(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    new-instance v15, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    if-eqz v18, :cond_2

    .line 106
    .line 107
    move/from16 v18, v3

    .line 108
    .line 109
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move/from16 v19, v4

    .line 114
    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->v2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v6, 0x1

    .line 123
    if-le v4, v6, :cond_1

    .line 124
    .line 125
    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    move-object/from16 v6, p1

    .line 129
    .line 130
    move/from16 v3, v18

    .line 131
    .line 132
    move/from16 v4, v19

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move/from16 v18, v3

    .line 136
    .line 137
    move/from16 v19, v4

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    invoke-virtual {v0, v1, v15, v7}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->u2(Ljava/util/Set;Ljava/util/List;I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    move v14, v2

    .line 147
    move v13, v6

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    move-object/from16 v0, p0

    .line 150
    .line 151
    move/from16 v18, v3

    .line 152
    .line 153
    move/from16 v19, v4

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    :cond_4
    if-eq v2, v10, :cond_6

    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    move-object/from16 v6, p1

    .line 161
    .line 162
    move-object/from16 v1, v17

    .line 163
    .line 164
    move/from16 v3, v18

    .line 165
    .line 166
    move/from16 v4, v19

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object/from16 v17, v1

    .line 170
    .line 171
    move/from16 v18, v3

    .line 172
    .line 173
    move/from16 v19, v4

    .line 174
    .line 175
    :cond_6
    :goto_4
    if-nez v13, :cond_7

    .line 176
    .line 177
    add-int/lit8 v3, v18, 0x1

    .line 178
    .line 179
    move-object/from16 v6, p1

    .line 180
    .line 181
    move-object/from16 v1, v17

    .line 182
    .line 183
    :goto_5
    move/from16 v4, v19

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    move-object/from16 v6, p1

    .line 187
    .line 188
    move-object/from16 v1, v17

    .line 189
    .line 190
    move/from16 v3, v18

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move-object/from16 v17, v1

    .line 194
    .line 195
    move/from16 v18, v3

    .line 196
    .line 197
    move/from16 v19, v4

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    move/from16 v3, v18

    .line 201
    .line 202
    :goto_6
    if-nez v13, :cond_c

    .line 203
    .line 204
    iget v1, v0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->L:I

    .line 205
    .line 206
    sub-int v10, v1, v19

    .line 207
    .line 208
    move-object/from16 v1, v17

    .line 209
    .line 210
    move/from16 v4, v19

    .line 211
    .line 212
    if-ltz v10, :cond_a

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    :goto_7
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->t2(Ljava/util/Set;IIII)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move v0, v2

    .line 220
    if-eqz v15, :cond_9

    .line 221
    .line 222
    move v14, v0

    .line 223
    move v13, v6

    .line 224
    goto :goto_8

    .line 225
    :cond_9
    if-eq v0, v10, :cond_a

    .line 226
    .line 227
    add-int/lit8 v2, v0, 0x1

    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    :goto_8
    if-nez v13, :cond_b

    .line 233
    .line 234
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    :cond_b
    move-object/from16 v0, p0

    .line 237
    .line 238
    move-object/from16 v17, v1

    .line 239
    .line 240
    move/from16 v19, v4

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    move v2, v14

    .line 244
    move-object/from16 v1, v17

    .line 245
    .line 246
    move/from16 v4, v19

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->z2(Ljava/util/Set;IIII)V

    .line 249
    .line 250
    .line 251
    new-instance v6, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;

    .line 252
    .line 253
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;-><init>(IIII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6, v11}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->D2(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;I)Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-object/from16 v6, p1

    .line 264
    .line 265
    move v11, v12

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_d
    return-object v8
.end method

.method public final r2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->H:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/v;->M()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->q2(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final s2(Ljava/util/List;)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->isEmptySlot()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->C2(Ljava/util/List;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->A2(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->q2(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->k()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->j()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/2addr v4, v5

    .line 109
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->B2()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-gt v4, v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->l()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->h()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v4, v3

    .line 124
    if-gt v4, v1, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    return v0

    .line 128
    :cond_5
    return v2

    .line 129
    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x26t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_1
    .array-data 1
        0x5bt
        0x2dt
        -0x1t
        0x17t
        0x48t
        0x40t
        0x19t
        -0xft
    .end array-data
.end method

.method public final t2(Ljava/util/Set;IIII)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;IIII)Z"
        }
    .end annotation

    .line 1
    add-int/2addr p4, p2

    .line 2
    :goto_0
    if-ge p2, p4, :cond_2

    .line 3
    .line 4
    add-int v0, p3, p5

    .line 5
    .line 6
    move v1, p3

    .line 7
    :goto_1
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public u1(Landroidx/recyclerview/widget/RecyclerView$x;Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$D;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v2, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_2

    .line 28
    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    new-array v5, v2, [B

    .line 33
    .line 34
    fill-array-data v5, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$D;->d()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->M(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->M(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->r2()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v4}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Lkotlin/collections/n0;->j(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4, v1}, LX7/u;->u(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->i()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$D;->d()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    const/4 v1, 0x0

    .line 112
    move v3, v1

    .line 113
    :goto_1
    if-ge v3, p2, :cond_3

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;

    .line 124
    .line 125
    if-nez v5, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    new-array v6, v0, [B

    .line 133
    .line 134
    fill-array-data v6, :array_4

    .line 135
    .line 136
    .line 137
    new-array v8, v2, [B

    .line 138
    .line 139
    fill-array-data v8, :array_5

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v7, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$p;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/16 v8, 0x5b

    .line 157
    .line 158
    new-array v8, v8, [B

    .line 159
    .line 160
    fill-array-data v8, :array_6

    .line 161
    .line 162
    .line 163
    new-array v9, v2, [B

    .line 164
    .line 165
    fill-array-data v9, :array_7

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v6, v8}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->j()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->h()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 188
    .line 189
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v7, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->X0(Landroid/view/View;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->k()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->l()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->k()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->j()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    add-int/2addr v10, v6

    .line 212
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->l()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$c;->h()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    add-int v11, v6, v5

    .line 221
    .line 222
    move-object v6, p0

    .line 223
    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView$p;->U0(Landroid/view/View;IIII)V

    .line 224
    .line 225
    .line 226
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x38t
        0x36t
        0xet
        0x3dt
        0x1ft
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_1
    .array-data 1
        0x70t
        0x29t
        0x6ct
        -0x35t
        0x48t
        0x40t
        0x5dt
        0x13t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_3
    .array-data 1
        -0x65t
        0xat
        -0x63t
        0x2dt
        -0x13t
        0x6dt
        -0xft
        -0x52t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x17t
        0x3ct
        0x7t
        0x2ft
        0x2bt
        0x59t
        0x1at
        0x69t
        0x5t
        0x1bt
        0x2et
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x4dt
        0x6ft
        0x7bt
        0x4ct
        0x71t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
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
    :array_5
    .array-data 1
        -0x7bt
        0x46t
        -0x2bt
        0x46t
        0x52t
        0x1at
        -0x66t
        -0x56t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_6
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x10t
        0x69t
        0x1dt
        0x36t
        0x36t
        0x3bt
        0x6t
        0x2dt
        0x30t
        0x10t
        0x2et
        0x4t
        0x53t
        0x1ft
        0x17t
        0x1dt
        0x1t
        0x23t
        0x8t
        0x36t
        0x21t
        0x6ct
        0x37t
        0x24t
        0x36t
        0x1bt
        0x3bt
        0x1t
        0x53t
        0x1at
        0x6ft
        0x3t
        0xdt
        0x30t
        0x41t
        0x1ft
        0x34t
        0x3bt
        0xat
        0x34t
        0x21t
        0x32t
        0x39t
        0x1ft
        0x57t
        0x5t
        0x4at
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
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
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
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
    :array_7
    .array-data 1
        0x64t
        -0x3bt
        -0x28t
        0x0t
        -0x50t
        -0x6at
        0x2et
        -0x58t
    .end array-data
.end method

.method public final u2(Ljava/util/Set;Ljava/util/List;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p2}, Lkotlin/collections/S;->G2(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->y2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->v2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    sub-int v0, p3, v7

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-ltz v0, :cond_5

    .line 27
    .line 28
    move v5, v8

    .line 29
    :goto_0
    iget v2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->L:I

    .line 30
    .line 31
    sub-int v9, v2, v6

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    if-ltz v9, :cond_3

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move v4, v8

    .line 38
    :goto_1
    invoke-virtual/range {v2 .. v7}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->t2(Ljava/util/Set;IIII)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move-object v10, v3

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {v10}, Lkotlin/collections/S;->e6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->z2(Ljava/util/Set;IIII)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1}, Lkotlin/collections/S;->g2(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v3, p1, p3}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->u2(Ljava/util/Set;Ljava/util/List;I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_1
    move-object v2, p0

    .line 65
    :cond_2
    if-eq v4, v9, :cond_4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    move-object v3, v10

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v10, p1

    .line 72
    :cond_4
    if-eq v5, v0, :cond_6

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    move-object p1, v10

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move-object v2, p0

    .line 79
    :cond_6
    return v8
.end method

.method public final v2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->getItemType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    return v0
.end method

.method public w1(Landroidx/recyclerview/widget/RecyclerView$x;Landroidx/recyclerview/widget/RecyclerView$D;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$D;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    new-array p4, p3, [B

    .line 4
    .line 5
    fill-array-data p4, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, p3, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    fill-array-data p1, :array_2

    .line 24
    .line 25
    .line 26
    new-array p3, p3, [B

    .line 27
    .line 28
    fill-array-data p3, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->p2()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Z:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->H:Lcom/xiaobu/desktop/adapter/v;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/v;->M()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->o2(Ljava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->d0:I

    .line 55
    .line 56
    iget p2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Z:I

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->b2(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x38t
        0x36t
        0xet
        0x3dt
        0x1ft
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        -0x16t
        -0x32t
        0x26t
        0x43t
        0x78t
        -0x64t
        0x20t
        -0x41t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        -0x1at
        -0x67t
        0x15t
        0x25t
        -0x7t
        0x32t
        -0x4dt
        -0x7et
    .end array-data
.end method

.method public final w2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public final x2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public final y2(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->getItemType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x4

    .line 23
    return p1

    .line 24
    :cond_2
    return v0
.end method

.method public final z2(Ljava/util/Set;IIII)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;IIII)V"
        }
    .end annotation

    .line 1
    add-int/2addr p4, p2

    .line 2
    :goto_0
    if-ge p2, p4, :cond_1

    .line 3
    .line 4
    add-int v0, p3, p5

    .line 5
    .line 6
    move v1, p3

    .line 7
    :goto_1
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method
