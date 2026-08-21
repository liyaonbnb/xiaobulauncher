.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/m1$g;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LO7/l;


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
        "LO7/l<",
        "Ljava/lang/Float;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 10

    const/16 v0, 0x8

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lcom/xiaobu/desktop/ui/fragment/m1;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x12t
        0x36t
        0x10t
        0x3dt
        0x8t
        0x58t
        0x2at
        0x4bt
        0x3t
        0xft
        0x2ft
        0x1bt
        0x3dt
        0x30t
        0x31t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0xat
        0xet
        0x15t
        0x1bt
        0x56t
        -0x5ft
        -0x6bt
        -0x63t
    .end array-data

    :array_2
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x12t
        0x36t
        0x10t
        0x3dt
        0x8t
        0x58t
        0x2at
        0x4bt
        0x3t
        0xft
        0x2ft
        0x1bt
        0x3dt
        0x30t
        0x31t
        0x16t
        0x69t
        0x13t
        0x4bt
        0xet
    .end array-data

    :array_3
    .array-data 1
        0xet
        -0x13t
        -0x27t
        0x7bt
        -0xbt
        -0x6bt
        0x1bt
        -0x4ct
    .end array-data
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/m1$g;->invoke(F)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/r;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/xiaobu/desktop/ui/fragment/m1;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/fragment/m1;->g3(Lcom/xiaobu/desktop/ui/fragment/m1;F)V

    return-void
.end method
