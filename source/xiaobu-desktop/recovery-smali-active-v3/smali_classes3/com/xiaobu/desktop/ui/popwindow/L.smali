.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/L;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/L;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    iput p3, p0, Lcom/xiaobu/desktop/ui/popwindow/L;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/L;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/L;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    iget v2, p0, Lcom/xiaobu/desktop/ui/popwindow/L;->d:I

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/m4$c;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->w(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;ILcom/xiaobu/desktop/ui/popwindow/m4$c;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
