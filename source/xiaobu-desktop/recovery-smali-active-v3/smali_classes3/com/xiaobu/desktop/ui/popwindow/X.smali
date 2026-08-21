.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lh6/a;

.field public final synthetic b:Lp6/q;


# direct methods
.method public synthetic constructor <init>(Lh6/a;Lp6/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/X;->a:Lh6/a;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/X;->b:Lp6/q;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/X;->a:Lh6/a;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/X;->b:Lp6/q;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->d(Lh6/a;Lp6/q;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
