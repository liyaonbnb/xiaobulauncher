.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$f;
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
.field public static final a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$f;

    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$f;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$f;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/C;->r(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x25t
        0x2dt
        0x15t
        0x34t
        0x25t
        0x2bt
        0x2ct
        0x8t
        0x5bt
        0x5at
        0x17t
        0x1et
        0x1et
        0x14t
        0xat
        0x3ft
        0x30t
        0x21t
        0x11t
        0x6ct
        -0x43t
        -0x21t
        -0x2t
        -0x75t
        -0x48t
        -0x31t
        -0x21t
        -0x1ct
        -0x20t
        -0x5ft
        -0xet
        -0x30t
        -0x4et
        -0x2at
        -0x2at
        -0x57t
        -0x6t
        -0x2bt
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0x1ct
        -0x69t
        0x57t
        -0x6dt
        -0x25t
        0x20t
        -0xet
        0x7et
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$f;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
