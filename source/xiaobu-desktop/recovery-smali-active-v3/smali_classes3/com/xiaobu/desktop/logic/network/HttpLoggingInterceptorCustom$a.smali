.class public final enum Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

.field public static final enum BASIC:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

.field public static final enum BODY:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

.field public static final enum HEADERS:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

.field public static final enum NONE:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
    .locals 4

    sget-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->NONE:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    sget-object v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->BASIC:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    sget-object v2, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->HEADERS:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    sget-object v3, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->BODY:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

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
    invoke-direct {v0, v2, v4}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->NONE:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v4, 0x5

    .line 30
    new-array v4, v4, [B

    .line 31
    .line 32
    fill-array-data v4, :array_2

    .line 33
    .line 34
    .line 35
    new-array v5, v3, [B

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
    invoke-direct {v0, v4, v5}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->BASIC:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 49
    .line 50
    new-instance v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    new-array v4, v4, [B

    .line 54
    .line 55
    fill-array-data v4, :array_4

    .line 56
    .line 57
    .line 58
    new-array v5, v3, [B

    .line 59
    .line 60
    fill-array-data v5, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-direct {v0, v4, v5}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->HEADERS:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 72
    .line 73
    new-instance v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_6

    .line 78
    .line 79
    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    fill-array-data v3, :array_7

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->BODY:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 93
    .line 94
    invoke-static {}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->$values()[Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->$VALUES:[Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 99
    .line 100
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->$ENTRIES:LE7/a;

    .line 105
    .line 106
    return-void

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
        0x68t
        0x29t
        -0x3dt
        -0x2at
        0x43t
        0x3bt
        0x24t
        -0x75t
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
        0x17t
        0x3t
        0x36t
        0x8t
        0x16t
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
        0x0t
        -0x57t
        -0x6at
        0x0t
        -0x33t
        0x73t
        0x70t
        -0x24t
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
        0x1dt
        0x7t
        0x24t
        0x5t
        0x10t
        0x30t
        0xbt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_5
    .array-data 1
        0x22t
        -0xbt
        0x6ct
        0x7ft
        -0x61t
        -0x4at
        0x47t
        -0x6et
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
        0x17t
        0xdt
        0x21t
        0x18t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_7
    .array-data 1
        0x5ct
        -0x1at
        0xft
        -0x61t
        0x71t
        0xet
        0x33t
        0x78t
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
            "Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->$VALUES:[Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    return-object v0
.end method
