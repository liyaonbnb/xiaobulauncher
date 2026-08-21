.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w;->a()V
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
.field public static final a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;

    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/r2;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/F3;->c:Lcom/xiaobu/desktop/ui/popwindow/F3$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/F3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/F3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/xiaobu/desktop/d$k;->t2:I

    .line 13
    .line 14
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v5, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a$a;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a$a;

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/xiaobu/desktop/ui/popwindow/F3;->q(Lcom/xiaobu/desktop/ui/popwindow/F3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LO7/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$w$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
