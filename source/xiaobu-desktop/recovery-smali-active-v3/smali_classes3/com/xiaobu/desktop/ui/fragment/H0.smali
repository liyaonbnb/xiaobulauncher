.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/x1;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/fragment/K0;


# direct methods
.method public synthetic constructor <init>(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/H0;->a:Lp6/x1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/H0;->c:Lcom/xiaobu/desktop/ui/fragment/K0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/H0;->a:Lp6/x1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/H0;->c:Lcom/xiaobu/desktop/ui/fragment/K0;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/fragment/K0;->X2(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/K0;Landroid/view/View;)V

    return-void
.end method
