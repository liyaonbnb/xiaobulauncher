.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;
.super Landroidx/viewpager2/widget/ViewPager2$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->q0(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomLinkageRulesPopNewWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,938:1\n1869#2,2:939\n774#2:941\n865#2,2:942\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2\n*L\n885#1:939,2\n893#1:941\n893#1:942,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomLinkageRulesPopNewWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,938:1\n1869#2,2:939\n774#2:941\n865#2,2:942\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2\n*L\n885#1:939,2\n893#1:941\n893#1:942,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$j;->b(IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->c(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->A(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)Lh6/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/xiaobu/desktop/data/task/CustomTaskListData;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/task/CustomTaskListData;->setSelect(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->A(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)Lh6/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/xiaobu/desktop/data/task/CustomTaskListData;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/task/CustomTaskListData;->setSelect(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->A(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)Lh6/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->C(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)Lh6/g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->w()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getCarField()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/16 v5, 0x12

    .line 110
    .line 111
    new-array v5, v5, [B

    .line 112
    .line 113
    fill-array-data v5, :array_0

    .line 114
    .line 115
    .line 116
    const/16 v6, 0x8

    .line 117
    .line 118
    new-array v6, v6, [B

    .line 119
    .line 120
    fill-array-data v6, :array_1

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_1

    .line 132
    .line 133
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x2

    .line 138
    invoke-static {p1, v2, v0, v1, v0}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 143
    .line 144
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 147
    .line 148
    invoke-direct {v1, v2, v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$r$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x1et
        0x1at
        0x32t
        0x1dt
        0x3ft
        0x77t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x1ct
        0x11t
        0x7t
    .end array-data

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
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_1
    .array-data 1
        -0x5et
        0x2dt
        0x36t
        -0x57t
        -0x1bt
        -0x3dt
        -0x58t
        -0x37t
    .end array-data
.end method
