.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/T;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/T;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->v(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;I)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
