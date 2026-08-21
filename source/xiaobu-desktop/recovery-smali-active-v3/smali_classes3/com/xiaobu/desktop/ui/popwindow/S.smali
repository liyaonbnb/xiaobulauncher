.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lp6/q;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/i2;

.field public final synthetic d:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public synthetic constructor <init>(Lp6/q;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/S;->a:Lp6/q;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/S;->c:Lcom/xiaobu/desktop/adapter/i2;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/S;->d:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/S;->a:Lp6/q;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/S;->c:Lcom/xiaobu/desktop/adapter/i2;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/S;->d:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->p(Lp6/q;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;I)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
