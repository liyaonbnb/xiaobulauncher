.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/m1$h;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/m1;->E3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LO7/a<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 10

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, Lcom/xiaobu/desktop/ui/fragment/m1;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :array_0
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0xct
        0x2t
        0x46t
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x35t
        0x0t
        0x3ft
        0x6t
        0x2bt
        0x1ft
        0x24t
    .end array-data

    :array_1
    .array-data 1
        -0x51t
        0x73t
        -0x80t
        0x75t
        -0xft
        0x6dt
        -0x7t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0xct
        0x2t
        0x46t
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x35t
        0x0t
        0x3ft
        0x6t
        0x2bt
        0x1ft
        0x24t
        0x7dt
        0x4bt
        0xet
    .end array-data

    :array_3
    .array-data 1
        -0x5et
        0x7ft
        -0x10t
        0x12t
        0x2et
        0x7et
        0x36t
        -0x1ft
    .end array-data
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/m1$h;->invoke()V

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/r;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/xiaobu/desktop/ui/fragment/m1;

    invoke-static {v0}, Lcom/xiaobu/desktop/ui/fragment/m1;->i3(Lcom/xiaobu/desktop/ui/fragment/m1;)V

    return-void
.end method
