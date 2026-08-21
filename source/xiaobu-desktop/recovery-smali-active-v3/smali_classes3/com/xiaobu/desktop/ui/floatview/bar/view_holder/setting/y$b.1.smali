.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)Lcom/xiaobu/desktop/adapter/Q1;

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
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    const/4 p1, 0x4

    .line 38
    return p1

    .line 39
    :cond_1
    return v1
.end method
