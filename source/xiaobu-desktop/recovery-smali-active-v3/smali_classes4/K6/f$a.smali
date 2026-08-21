.class public final enum LK6/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LK6/f$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[LK6/f$a;

.field public static final enum ALPHA:LK6/f$a;

.field public static final enum NONE:LK6/f$a;

.field public static final enum WHEEL:LK6/f$a;


# direct methods
.method private static final synthetic $values()[LK6/f$a;
    .locals 3

    .line 1
    sget-object v0, LK6/f$a;->NONE:LK6/f$a;

    .line 2
    .line 3
    sget-object v1, LK6/f$a;->WHEEL:LK6/f$a;

    .line 4
    .line 5
    sget-object v2, LK6/f$a;->ALPHA:LK6/f$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [LK6/f$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LK6/f$a;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-direct {v0, v1, v3}, LK6/f$a;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LK6/f$a;->NONE:LK6/f$a;

    .line 25
    .line 26
    new-instance v0, LK6/f$a;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v3, 0x5

    .line 30
    new-array v4, v3, [B

    .line 31
    .line 32
    fill-array-data v4, :array_2

    .line 33
    .line 34
    .line 35
    new-array v5, v2, [B

    .line 36
    .line 37
    fill-array-data v5, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v0, v4, v5}, LK6/f$a;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LK6/f$a;->WHEEL:LK6/f$a;

    .line 49
    .line 50
    new-instance v0, LK6/f$a;

    .line 51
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
    invoke-direct {v0, v2, v1}, LK6/f$a;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LK6/f$a;->ALPHA:LK6/f$a;

    .line 70
    .line 71
    invoke-static {}, LK6/f$a;->$values()[LK6/f$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LK6/f$a;->$VALUES:[LK6/f$a;

    .line 76
    .line 77
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, LK6/f$a;->$ENTRIES:LE7/a;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x1bt
        0xdt
        0x2bt
        0x4t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x5et
        -0x7dt
        0x20t
        -0x6et
        0x5ft
        0x61t
        0x6ct
        -0x1ft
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
        0x2t
        0xat
        0x20t
        0x4t
        0x19t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        0x4ct
        -0x4dt
        -0xat
        -0x78t
        0x48t
        0x41t
        0x22t
        -0x13t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_4
    .array-data 1
        0x14t
        0xet
        0x35t
        0x9t
        0x14t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_5
    .array-data 1
        0x75t
        0x4ft
        0x29t
        0x14t
        0x65t
        -0x2et
        0x3t
        0x63t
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
            "LK6/f$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LK6/f$a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LK6/f$a;
    .locals 1

    .line 1
    const-class v0, LK6/f$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LK6/f$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LK6/f$a;
    .locals 1

    .line 1
    sget-object v0, LK6/f$a;->$VALUES:[LK6/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LK6/f$a;

    .line 8
    .line 9
    return-object v0
.end method
