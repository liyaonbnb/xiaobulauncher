.class public final Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_6_7$1;
.super LG1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/room/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-direct {p0, v0, v1}, LG1/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public migrate(LO1/d;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x57

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, LO1/d;->E(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
        0x37t
        0x3t
        0x2bt
        0x8t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x18t
        0x19t
        0x36t
        0x3ct
        -0x12t
        0x43t
        -0x66t
        -0xet
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 1
        0x14t
        0xet
        0x31t
        0x4t
        0x7t
        0x42t
        0xct
        0x2ct
        0x74t
        0x24t
        0x7ct
        0x4at
        0x25t
        0x32t
        0x1ct
        0x3at
        0x36t
        0xbt
        0xbt
        0x27t
        0x3at
        0x10t
        0x35t
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
        0x48t
        0x6t
        0x2bt
        0x17t
        0x75t
        0x1t
        0x2at
        0xdt
        0x0t
        0x2ft
        0x16t
        0x4dt
        0x5at
        0x11t
        0x4bt
        0x3t
        0xbt
        0x34t
        0x3ft
        0x21t
        0x3at
        0x25t
        0x17t
        0x24t
        0x26t
        0x11t
        0x17t
        0xbt
        0x50t
        0x1bt
        0x5ct
        0x1et
        0x48t
        0xet
        0x21t
        0x7t
        0x10t
        0x5t
        0x20t
        0x13t
        0x75t
        0x2ct
        0x17t
        0x39t
        0x16t
        0x26t
        0x6ct
        0x26t
        0x24t
        0x67t
        0x2bt
        0x16t
        0x13t
        0x3t
        0x30t
        0xdt
        0x1t
        0x42t
        0x68t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_3
    .array-data 1
        -0x6at
        0x43t
        -0x60t
        -0x6dt
        0x63t
        -0x6dt
        0x62t
        -0xct
    .end array-data
.end method
