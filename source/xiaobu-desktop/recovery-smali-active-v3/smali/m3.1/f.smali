.class public final synthetic Lm3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$p;

.field public final synthetic c:Lm3/g;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$p;Lm3/g;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/f;->a:Landroidx/recyclerview/widget/RecyclerView$p;

    iput-object p2, p0, Lm3/f;->c:Lm3/g;

    iput-object p3, p0, Lm3/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm3/f;->a:Landroidx/recyclerview/widget/RecyclerView$p;

    iget-object v1, p0, Lm3/f;->c:Lm3/g;

    iget-object v2, p0, Lm3/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, v2}, Lm3/g;->t(Landroidx/recyclerview/widget/RecyclerView$p;Lm3/g;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
