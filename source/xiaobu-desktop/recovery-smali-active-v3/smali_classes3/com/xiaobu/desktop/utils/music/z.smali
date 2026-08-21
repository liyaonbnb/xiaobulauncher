.class public final synthetic Lcom/xiaobu/desktop/utils/music/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/music/E;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/xiaobu/desktop/utils/music/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/z;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/z;->c:Lcom/xiaobu/desktop/utils/music/E;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/z;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/z;->c:Lcom/xiaobu/desktop/utils/music/E;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/music/E;->c(Landroid/view/View;Lcom/xiaobu/desktop/utils/music/E;)V

    return-void
.end method
