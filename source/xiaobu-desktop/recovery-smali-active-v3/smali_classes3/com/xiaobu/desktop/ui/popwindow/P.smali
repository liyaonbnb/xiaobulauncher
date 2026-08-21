.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/P;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/P;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/P;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/P;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    check-cast p1, Lcom/xiaobu/desktop/data/result/TaskDataService;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->f(Ljava/lang/String;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;Lcom/xiaobu/desktop/data/result/TaskDataService;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
