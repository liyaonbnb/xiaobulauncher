.class public final enum Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

.field public static final enum ENGINE:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

.field public static final enum MOTOR:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;
    .locals 2

    sget-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->ENGINE:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->MOTOR:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    filled-new-array {v0, v1}, [Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v3, v1, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v3}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->ENGINE:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->MOTOR:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 48
    .line 49
    invoke-static {}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->$values()[Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->$VALUES:[Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    .line 54
    .line 55
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->$ENTRIES:LE7/a;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x10t
        0xct
        0x22t
        0x8t
        0x1bt
        0x27t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0xbt
        -0x3at
        -0x76t
        -0x43t
        0x17t
        0x29t
        0x24t
        -0x10t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x18t
        0xdt
        0x31t
        0xet
        0x7t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        -0x60t
        0x6at
        0x11t
        -0x71t
        -0x31t
        -0x72t
        -0x55t
        0x2bt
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
            "Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;->$VALUES:[Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer$SpeedType;

    return-object v0
.end method
