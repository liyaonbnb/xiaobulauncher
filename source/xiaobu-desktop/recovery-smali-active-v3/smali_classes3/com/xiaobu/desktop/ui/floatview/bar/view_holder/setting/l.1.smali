.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;

.field public final synthetic c:Lp6/j3;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;Lp6/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l;->c:Lp6/j3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l;->c:Lp6/j3;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;Lp6/j3;Landroid/view/View;)V

    return-void
.end method
