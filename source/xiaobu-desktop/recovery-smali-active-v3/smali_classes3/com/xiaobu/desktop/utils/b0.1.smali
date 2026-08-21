.class public final synthetic Lcom/xiaobu/desktop/utils/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/j0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/xiaobu/desktop/utils/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/b0;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/b0;->c:Lcom/xiaobu/desktop/utils/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/b0;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/b0;->c:Lcom/xiaobu/desktop/utils/j0;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/j0;->c(Landroid/widget/ImageView;Lcom/xiaobu/desktop/utils/j0;)V

    return-void
.end method
