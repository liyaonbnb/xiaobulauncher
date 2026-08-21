.class public final synthetic Lcom/xiaobu/desktop/adapter/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/xiaobu/desktop/adapter/V;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Lcom/xiaobu/desktop/adapter/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/c2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/c2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/c2;->d:Lcom/xiaobu/desktop/adapter/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/c2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/c2;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/c2;->d:Lcom/xiaobu/desktop/adapter/V;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/i2;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Lcom/xiaobu/desktop/adapter/V;Z)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
