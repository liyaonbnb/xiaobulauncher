.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->h(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/a<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;

    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/D3;->c:Lcom/xiaobu/desktop/ui/popwindow/D3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/D3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/D3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/xiaobu/desktop/d$k;->Ma:I

    .line 10
    .line 11
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lcom/xiaobu/desktop/d$k;->Oa:I

    .line 16
    .line 17
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lcom/xiaobu/desktop/d$k;->Ka:I

    .line 22
    .line 23
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaobu/desktop/ui/popwindow/D3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
