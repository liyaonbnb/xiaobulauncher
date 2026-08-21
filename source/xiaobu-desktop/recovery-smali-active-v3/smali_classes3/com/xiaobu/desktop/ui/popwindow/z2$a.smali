.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/z2$a;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/z2;-><init>()V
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
        "Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;",
        ">;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0x26

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, LC6/g;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :array_0
    .array-data 1
        0x26t
        0x23t
        0x13t
        0x24t
        0x3t
        0xbt
        0x2bt
        0x4t
        0x54t
        0x1t
        0x55t
        0x3t
        0x1ct
        0x3et
        0x26t
        0x27t
        0x30t
        0x2ft
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x51t
        -0x39t
        0x5ft
        0x45t
        0x5ct
        0x23t
        -0x70t
        -0x6t
    .end array-data

    :array_2
    .array-data 1
        0x26t
        0x23t
        0x13t
        0x24t
        0x3t
        0xbt
        0x2bt
        0x4t
        0x54t
        0x1t
        0x55t
        0x3t
        0x1ct
        0x3et
        0x26t
        0x27t
        0x30t
        0x2ft
        0x16t
        0x69t
        0x19t
        0x8t
        0x39t
        0x1bt
        0x57t
        0x47t
        0x4ct
        0x1et
        0x1t
        0x2bt
        0x40t
        0x1ft
        0x3ct
        0x31t
        0x11t
        0x7at
        0x7ct
        0x34t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x68t
        0x6ct
        -0x62t
        -0x5at
        0x4at
        0x7ft
        -0x27t
        0x6t
    .end array-data
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/z2$a;->invoke(Ljava/util/List;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;",
            ">;)V"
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

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/r;->receiver:Ljava/lang/Object;

    check-cast v0, LC6/g;

    invoke-virtual {v0, p1}, LC6/g;->o(Ljava/util/List;)V

    return-void

    :array_0
    .array-data 1
        0x25t
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        -0x54t
        -0x50t
        0x7t
        -0x1ft
        -0x26t
        0x69t
        -0x2t
    .end array-data
.end method
