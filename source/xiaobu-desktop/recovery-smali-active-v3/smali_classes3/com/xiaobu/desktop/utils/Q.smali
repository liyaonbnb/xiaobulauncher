.class public final synthetic Lcom/xiaobu/desktop/utils/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/U;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/Q;->a:Lcom/xiaobu/desktop/utils/U;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/Q;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/Q;->a:Lcom/xiaobu/desktop/utils/U;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/Q;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/U;->a(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V

    return-void
.end method
