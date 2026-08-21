.class public Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)LY6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)LY6/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeChanged(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)LY6/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)LY6/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeInserted(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(III)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    add-int/2addr p1, p3

    .line 8
    iget-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    add-int/2addr p2, p3

    .line 15
    iget-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)LY6/a;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemMoved(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)LY6/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeRemoved(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
