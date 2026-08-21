.class public final enum Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RunOperation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

.field public static final enum AND:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

.field public static final enum COMPARE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

.field public static final enum OR:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
    .locals 3

    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->AND:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->OR:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    sget-object v2, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->COMPARE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    filled-new-array {v0, v1, v2}, [Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->AND:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v3, v1, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v4, v2, [B

    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v0, v3, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->OR:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 48
    .line 49
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 50
    .line 51
    const/4 v3, 0x7

    .line 52
    new-array v3, v3, [B

    .line 53
    .line 54
    fill-array-data v3, :array_4

    .line 55
    .line 56
    .line 57
    new-array v2, v2, [B

    .line 58
    .line 59
    fill-array-data v2, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v0, v2, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->COMPARE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 70
    .line 71
    invoke-static {}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->$values()[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->$VALUES:[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 76
    .line 77
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->$ENTRIES:LE7/a;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x14t
        0xct
        0x21t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x1at
        0x3bt
        0x70t
        -0x44t
        -0x20t
        -0x15t
        0xct
        -0x2et
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x1at
        0x10t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        -0x1bt
        0x16t
        -0x70t
        -0x38t
        0x19t
        0x2et
        0x7dt
        -0x70t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        0x16t
        0xdt
        0x28t
        0x11t
        0x14t
        0x30t
        0x1dt
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_5
    .array-data 1
        0x5at
        -0x66t
        0x2ct
        0x4dt
        -0x5bt
        -0x43t
        0x5t
        -0x1dt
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
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;->$VALUES:[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    return-object v0
.end method
