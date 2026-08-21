.class public final synthetic Lcom/xiaobu/desktop/adapter/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/i2;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/g2;->a:Lcom/xiaobu/desktop/adapter/i2;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/g2;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/g2;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/g2;->a:Lcom/xiaobu/desktop/adapter/i2;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/g2;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/g2;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/i2;->x1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method
