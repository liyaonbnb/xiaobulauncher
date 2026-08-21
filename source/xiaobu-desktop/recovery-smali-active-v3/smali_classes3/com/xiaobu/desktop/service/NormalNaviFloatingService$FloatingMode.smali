.class final enum Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/NormalNaviFloatingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FloatingMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

.field public static final enum CRUISE:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

.field public static final enum HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

.field public static final enum NAVIGATION:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;
    .locals 3

    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    sget-object v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->NAVIGATION:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    sget-object v2, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->CRUISE:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    filled-new-array {v0, v1, v2}, [Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v2, v4}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_2

    .line 33
    .line 34
    .line 35
    new-array v4, v3, [B

    .line 36
    .line 37
    fill-array-data v4, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v0, v2, v4}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->NAVIGATION:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 49
    .line 50
    new-instance v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    fill-array-data v1, :array_4

    .line 55
    .line 56
    .line 57
    new-array v2, v3, [B

    .line 58
    .line 59
    fill-array-data v2, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->CRUISE:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 71
    .line 72
    invoke-static {}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->$values()[Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->$VALUES:[Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 77
    .line 78
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->$ENTRIES:LE7/a;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 1
        0x1dt
        0xbt
        0x21t
        0x5t
        0x10t
        0x2ct
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        0x4et
        0x34t
        -0x71t
        0x48t
        -0x1bt
        -0x78t
        0x1ft
        0x60t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x1bt
        0x3t
        0x33t
        0x8t
        0x12t
        0x23t
        0xct
        0x24t
        0x79t
        0x26t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        0x4ct
        0x68t
        0x2dt
        -0x12t
        -0x6ct
        0x50t
        -0x29t
        0x73t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_4
    .array-data 1
        0x16t
        0x10t
        0x30t
        0x8t
        0x6t
        0x27t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_5
    .array-data 1
        -0x1dt
        0xat
        -0x7et
        -0x5ct
        0x5ft
        0x52t
        0xdt
        0x28t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()LE7/a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE7/a<",
            "Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->$VALUES:[Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    return-object v0
.end method
