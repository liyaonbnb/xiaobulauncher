.class public final synthetic Lcom/xiaobu/desktop/adapter/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/n2;

.field public final synthetic c:Lcom/xiaobu/desktop/data/VipRechargeListBean;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/n2;Lcom/xiaobu/desktop/data/VipRechargeListBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/m2;->a:Lcom/xiaobu/desktop/adapter/n2;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/m2;->c:Lcom/xiaobu/desktop/data/VipRechargeListBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/m2;->a:Lcom/xiaobu/desktop/adapter/n2;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/m2;->c:Lcom/xiaobu/desktop/data/VipRechargeListBean;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/adapter/n2;->d1(Lcom/xiaobu/desktop/adapter/n2;Lcom/xiaobu/desktop/data/VipRechargeListBean;Landroid/view/View;)V

    return-void
.end method
