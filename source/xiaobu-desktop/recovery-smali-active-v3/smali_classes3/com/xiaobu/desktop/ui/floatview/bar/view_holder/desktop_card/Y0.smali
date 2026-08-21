.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/O;

.field public final synthetic c:Lp6/N;

.field public final synthetic d:Lcom/xiaobu/desktop/data/AppInfoData;


# direct methods
.method public synthetic constructor <init>(Lp6/O;Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;->a:Lp6/O;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;->c:Lp6/N;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;->d:Lcom/xiaobu/desktop/data/AppInfoData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;->a:Lp6/O;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;->c:Lp6/N;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;->d:Lcom/xiaobu/desktop/data/AppInfoData;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->B(Lp6/O;Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;Landroid/view/View;)V

    return-void
.end method
