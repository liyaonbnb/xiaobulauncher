.class public final synthetic Lcom/xiaobu/desktop/adapter/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/i2;

.field public final synthetic d:Lcom/xiaobu/desktop/adapter/V;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/d2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/d2;->c:Lcom/xiaobu/desktop/adapter/i2;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/d2;->d:Lcom/xiaobu/desktop/adapter/V;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/d2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/d2;->c:Lcom/xiaobu/desktop/adapter/i2;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/d2;->d:Lcom/xiaobu/desktop/adapter/V;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/i2;->v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
