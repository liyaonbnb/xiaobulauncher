.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lp6/d3;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lp6/d3;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lp6/d3;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x7

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lp6/d3;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 5
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;->a:Lp6/d3;

    return-void

    :array_0
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4et
        -0x7t
        -0x1ct
        -0x12t
        0x1bt
        0x2at
        0x37t
        0x78t
    .end array-data

    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_3
    .array-data 1
        -0x6dt
        -0x3t
        -0x50t
        0x54t
        0x3t
        0x57t
        0x23t
        0x69t
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lp6/d3;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    .line 2
    invoke-static {p2, p1, p3}, Lp6/d3;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/d3;

    move-result-object p2

    const/16 p3, 0xc

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const/16 p4, 0x8

    new-array p4, p4, [B

    fill-array-data p4, :array_1

    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;-><init>(Landroid/view/ViewGroup;Lp6/d3;)V

    return-void

    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x5et
        0x6at
        0x31t
        0x2ct
        -0xbt
        0x7et
        -0x3t
        -0x51t
    .end array-data
.end method


# virtual methods
.method public final b()Lp6/d3;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;->a:Lp6/d3;

    .line 2
    .line 3
    return-object v0
.end method
