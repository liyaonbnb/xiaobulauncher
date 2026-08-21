.class public final synthetic Lcom/xiaobu/desktop/utils/music/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/q;

.field public final synthetic c:Lp6/a;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/q;Lp6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/p;->a:Lcom/xiaobu/desktop/utils/music/q;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/p;->c:Lp6/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/p;->a:Lcom/xiaobu/desktop/utils/music/q;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/p;->c:Lp6/a;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/utils/music/q;->n(Lcom/xiaobu/desktop/utils/music/q;Lp6/a;Landroid/view/View;)V

    return-void
.end method
