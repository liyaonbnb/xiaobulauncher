.class public final synthetic Lcom/xiaobu/desktop/adapter/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/v;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/v$b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/v;Lcom/xiaobu/desktop/adapter/v$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/u;->a:Lcom/xiaobu/desktop/adapter/v;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/u;->c:Lcom/xiaobu/desktop/adapter/v$b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/u;->a:Lcom/xiaobu/desktop/adapter/v;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/u;->c:Lcom/xiaobu/desktop/adapter/v$b;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/adapter/v;->k(Lcom/xiaobu/desktop/adapter/v;Lcom/xiaobu/desktop/adapter/v$b;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
