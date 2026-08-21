.class public final enum Lcom/xiaobu/desktop/utils/I0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/I0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/utils/I0$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/utils/I0$a;

.field public static final enum HORIZONTAL:Lcom/xiaobu/desktop/utils/I0$a;

.field public static final enum VERTICAL:Lcom/xiaobu/desktop/utils/I0$a;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/utils/I0$a;
    .locals 2

    sget-object v0, Lcom/xiaobu/desktop/utils/I0$a;->HORIZONTAL:Lcom/xiaobu/desktop/utils/I0$a;

    sget-object v1, Lcom/xiaobu/desktop/utils/I0$a;->VERTICAL:Lcom/xiaobu/desktop/utils/I0$a;

    filled-new-array {v0, v1}, [Lcom/xiaobu/desktop/utils/I0$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/I0$a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v2, v3}, Lcom/xiaobu/desktop/utils/I0$a;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/xiaobu/desktop/utils/I0$a;->HORIZONTAL:Lcom/xiaobu/desktop/utils/I0$a;

    .line 26
    .line 27
    new-instance v0, Lcom/xiaobu/desktop/utils/I0$a;

    .line 28
    .line 29
    new-array v2, v1, [B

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
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/utils/I0$a;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/xiaobu/desktop/utils/I0$a;->VERTICAL:Lcom/xiaobu/desktop/utils/I0$a;

    .line 48
    .line 49
    invoke-static {}, Lcom/xiaobu/desktop/utils/I0$a;->$values()[Lcom/xiaobu/desktop/utils/I0$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/xiaobu/desktop/utils/I0$a;->$VALUES:[Lcom/xiaobu/desktop/utils/I0$a;

    .line 54
    .line 55
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/xiaobu/desktop/utils/I0$a;->$ENTRIES:LE7/a;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x1dt
        0xdt
        0x37t
        0x8t
        0xft
        0x2dt
        0x16t
        0x39t
        0x77t
        0x24t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        0x55t
        0x11t
        0x46t
        -0x15t
        0x55t
        0x38t
        -0x5at
        0x23t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x3t
        0x7t
        0x37t
        0x15t
        0x1ct
        0x21t
        0x19t
        0x21t
    .end array-data

    :array_3
    .array-data 1
        0x20t
        -0x57t
        -0x23t
        0x40t
        0x5et
        -0x51t
        0x2at
        -0x6t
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
            "Lcom/xiaobu/desktop/utils/I0$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I0$a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/I0$a;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/utils/I0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/utils/I0$a;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/utils/I0$a;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/utils/I0$a;->$VALUES:[Lcom/xiaobu/desktop/utils/I0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/utils/I0$a;

    return-object v0
.end method
