.class public final synthetic Lcom/xiaobu/desktop/utils/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/j0;

.field public final synthetic d:Lp6/c;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/xiaobu/desktop/utils/j0;Lp6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/f0;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/f0;->c:Lcom/xiaobu/desktop/utils/j0;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/f0;->d:Lp6/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/f0;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/f0;->c:Lcom/xiaobu/desktop/utils/j0;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/f0;->d:Lp6/c;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/utils/j0;->l(Landroid/widget/ImageView;Lcom/xiaobu/desktop/utils/j0;Lp6/c;)V

    return-void
.end method
