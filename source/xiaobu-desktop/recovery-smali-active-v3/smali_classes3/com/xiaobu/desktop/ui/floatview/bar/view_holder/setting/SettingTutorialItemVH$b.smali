.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    return v1
.end method
