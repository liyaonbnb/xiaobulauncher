.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/data/result/ShareData;

    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->j(Lcom/xiaobu/desktop/data/result/ShareData;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
