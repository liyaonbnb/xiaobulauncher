.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$k;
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
.field public static final a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$k;

    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$k;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$k;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    new-array v3, v3, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    new-array v5, v4, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_2

    .line 30
    .line 31
    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    fill-array-data v4, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v3, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7at
        0x22t
        0x2dt
        0x4t
        0x24t
        0xct
        0x14t
        0x12t
        0x35t
        0x1et
        0x0t
        0x32t
        0x1ct
        0x2ct
        0x62t
        0x2dt
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x70t
        0x51t
        -0x37t
        0x6dt
        -0xat
        -0xct
        -0x46t
        0x6et
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x29t
        0x30t
        0x1t
        0x33t
        0x38t
        0x46t
        0x2ct
        0x58t
        0x1et
        0x9t
        0x15t
        0xat
        0x3ft
        0x30t
        0x23t
        0x16t
        0x24t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    :array_3
    .array-data 1
        -0x1t
        0x49t
        0x3at
        0x48t
        0x7ft
        0x48t
        -0x15t
        0x1ct
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$k;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
