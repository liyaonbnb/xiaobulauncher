.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/h1$a;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/h1;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LO7/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x23t
        0xbt
        0x7t
        0x3ct
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3ct
        0x58t
        0x35t
        0x48t
        0x10t
        -0x73t
        0x2bt
        -0x3at
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x23t
        0xbt
        0x7t
        0x3ct
        0x16t
        0x70t
        0x21t
        0x5ct
        0x9t
        0x4ft
        0xbt
        0x47t
        0x32t
        0x1bt
        0x3at
        0x39t
        0x6dt
        0x29t
        0x28t
        0x26t
        0x16t
        0x63t
        0x44t
        0x6ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2dt
        0x4at
        -0x5t
        -0x2ct
        0x4dt
        0xbt
        -0x5at
        0x4ct
    .end array-data
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopItemData;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/r;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->s2(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        0x25t
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x18t
        -0x40t
        0x7at
        -0x1et
        0x69t
        -0x4et
        0x7ct
        0x44t
    .end array-data
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1$a;->invoke(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
