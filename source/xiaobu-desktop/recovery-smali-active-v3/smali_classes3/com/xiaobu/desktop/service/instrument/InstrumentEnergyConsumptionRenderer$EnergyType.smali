.class public final enum Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnergyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

.field public static final enum ELEC:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

.field public static final enum FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;
    .locals 2

    sget-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    sget-object v1, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->ELEC:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    filled-new-array {v0, v1}, [Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-direct {v0, v2, v4}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->FUEL:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_2

    .line 31
    .line 32
    .line 33
    new-array v2, v3, [B

    .line 34
    .line 35
    fill-array-data v2, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->ELEC:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 47
    .line 48
    invoke-static {}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->$values()[Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->$VALUES:[Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    .line 53
    .line 54
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->$ENTRIES:LE7/a;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x13t
        0x17t
        0x20t
        0xdt
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        0x46t
        -0x22t
        -0x2at
        -0x80t
        0xft
        -0x61t
        -0x43t
        0xat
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
        0x10t
        0xet
        0x20t
        0x2t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    :array_3
    .array-data 1
        -0x2dt
        -0x1ft
        0x28t
        0x39t
        -0x2ft
        -0x6et
        0x6bt
        -0x5at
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
            "Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;->$VALUES:[Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer$EnergyType;

    return-object v0
.end method
