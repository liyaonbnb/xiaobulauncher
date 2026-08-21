.class public final synthetic Lx6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lx6/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lx6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lx6/d;->c:Lx6/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lx6/d;->c:Lx6/e;

    invoke-static {v0, v1}, Lx6/e;->E(Landroidx/recyclerview/widget/RecyclerView;Lx6/e;)V

    return-void
.end method
