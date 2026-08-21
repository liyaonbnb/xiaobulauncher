.class public final synthetic Lcom/xiaobu/desktop/utils/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/xiaobu/desktop/utils/j0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/xiaobu/desktop/utils/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/V;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/V;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/V;->d:Lcom/xiaobu/desktop/utils/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/V;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/V;->c:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/V;->d:Lcom/xiaobu/desktop/utils/j0;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/utils/j0;->e(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/xiaobu/desktop/utils/j0;)V

    return-void
.end method
