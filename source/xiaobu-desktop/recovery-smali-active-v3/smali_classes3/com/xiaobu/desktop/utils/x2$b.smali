.class public final enum Lcom/xiaobu/desktop/utils/x2$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/utils/x2$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/utils/x2$b;

.field public static final enum MULTITTS:Lcom/xiaobu/desktop/utils/x2$b;

.field public static final enum NONE:Lcom/xiaobu/desktop/utils/x2$b;

.field public static final enum SYSTEM:Lcom/xiaobu/desktop/utils/x2$b;

.field public static final enum XIAOMI:Lcom/xiaobu/desktop/utils/x2$b;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/utils/x2$b;
    .locals 4

    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->NONE:Lcom/xiaobu/desktop/utils/x2$b;

    sget-object v1, Lcom/xiaobu/desktop/utils/x2$b;->XIAOMI:Lcom/xiaobu/desktop/utils/x2$b;

    sget-object v2, Lcom/xiaobu/desktop/utils/x2$b;->SYSTEM:Lcom/xiaobu/desktop/utils/x2$b;

    sget-object v3, Lcom/xiaobu/desktop/utils/x2$b;->MULTITTS:Lcom/xiaobu/desktop/utils/x2$b;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaobu/desktop/utils/x2$b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/x2$b;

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
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/utils/x2$b;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaobu/desktop/utils/x2$b;->NONE:Lcom/xiaobu/desktop/utils/x2$b;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/utils/x2$b;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    new-array v3, v1, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    new-array v5, v2, [B

    .line 36
    .line 37
    fill-array-data v5, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v0, v3, v5}, Lcom/xiaobu/desktop/utils/x2$b;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/xiaobu/desktop/utils/x2$b;->XIAOMI:Lcom/xiaobu/desktop/utils/x2$b;

    .line 49
    .line 50
    new-instance v0, Lcom/xiaobu/desktop/utils/x2$b;

    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    fill-array-data v1, :array_4

    .line 55
    .line 56
    .line 57
    new-array v3, v2, [B

    .line 58
    .line 59
    fill-array-data v3, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/utils/x2$b;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/xiaobu/desktop/utils/x2$b;->SYSTEM:Lcom/xiaobu/desktop/utils/x2$b;

    .line 71
    .line 72
    new-instance v0, Lcom/xiaobu/desktop/utils/x2$b;

    .line 73
    .line 74
    new-array v1, v2, [B

    .line 75
    .line 76
    fill-array-data v1, :array_6

    .line 77
    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    fill-array-data v2, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1, v4}, Lcom/xiaobu/desktop/utils/x2$b;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/xiaobu/desktop/utils/x2$b;->MULTITTS:Lcom/xiaobu/desktop/utils/x2$b;

    .line 92
    .line 93
    invoke-static {}, Lcom/xiaobu/desktop/utils/x2$b;->$values()[Lcom/xiaobu/desktop/utils/x2$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/xiaobu/desktop/utils/x2$b;->$VALUES:[Lcom/xiaobu/desktop/utils/x2$b;

    .line 98
    .line 99
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/xiaobu/desktop/utils/x2$b;->$ENTRIES:LE7/a;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x1bt
        0xdt
        0x2bt
        0x4t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_1
    .array-data 1
        0x32t
        0x69t
        -0x36t
        0x4ct
        0x1at
        -0x31t
        0x52t
        0x7at
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0xdt
        0xbt
        0x24t
        0xet
        0x18t
        0x2bt
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_3
    .array-data 1
        -0xat
        0x32t
        0x3t
        0x7t
        -0x55t
        0x68t
        -0x45t
        0x39t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_4
    .array-data 1
        0x6t
        0x1bt
        0x36t
        0x15t
        0x10t
        0x2ft
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_5
    .array-data 1
        0x46t
        0x61t
        -0x80t
        -0x6et
        0x55t
        -0x3at
        0x3bt
        -0x70t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_6
    .array-data 1
        0x18t
        0x17t
        0x29t
        0x15t
        0x1ct
        0x36t
        0xct
        0x3et
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_7
    .array-data 1
        -0x4dt
        0x57t
        -0x3at
        0x43t
        -0x26t
        -0x14t
        0x46t
        0x2ft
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
            "Lcom/xiaobu/desktop/utils/x2$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/x2$b;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/utils/x2$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/utils/x2$b;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/utils/x2$b;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->$VALUES:[Lcom/xiaobu/desktop/utils/x2$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/utils/x2$b;

    return-object v0
.end method
