.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i;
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
.field public static final a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i;

    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, LExtendUtilsKt;->w1()V

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/xiaobu/desktop/d$k;->re:I

    .line 31
    .line 32
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v2, v1, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$k;->le:I

    .line 41
    .line 42
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v2, v1, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/I1;->l()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0xdt
        -0x49t
        -0x24t
        -0x6bt
        0x3et
        -0xbt
        0xft
        0x2bt
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
