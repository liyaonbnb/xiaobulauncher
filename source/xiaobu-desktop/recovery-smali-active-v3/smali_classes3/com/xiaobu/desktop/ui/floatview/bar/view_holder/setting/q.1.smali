.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/j3;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;


# direct methods
.method public synthetic constructor <init>(Lp6/j3;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/q;->a:Lp6/j3;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/q;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/q;->a:Lp6/j3;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/q;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;->u(Lp6/j3;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;Landroid/view/View;)V

    return-void
.end method
