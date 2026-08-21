.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/j;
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
    check-cast p1, Lcom/xiaobu/desktop/data/result/UserConfigurationResult;

    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;->C(Lcom/xiaobu/desktop/data/result/UserConfigurationResult;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
