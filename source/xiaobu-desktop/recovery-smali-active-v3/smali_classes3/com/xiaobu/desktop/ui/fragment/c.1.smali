.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lg6/d;

.field public final synthetic b:Lp6/o1;


# direct methods
.method public synthetic constructor <init>(Lg6/d;Lp6/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/c;->a:Lg6/d;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/c;->b:Lp6/o1;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/c;->a:Lg6/d;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/c;->b:Lp6/o1;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/xiaobu/desktop/ui/fragment/d;->L2(Lg6/d;Lp6/o1;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
