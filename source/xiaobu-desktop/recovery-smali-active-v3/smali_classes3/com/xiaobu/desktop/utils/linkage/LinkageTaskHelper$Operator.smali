.class public final enum Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

.field public static final enum EQ:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

.field public static final enum GT:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

.field public static final enum GTE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

.field public static final enum LT:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

.field public static final enum LTE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

.field public static final enum NE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;
    .locals 6

    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->GT:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->GTE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    sget-object v2, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->LT:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    sget-object v3, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->LTE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    sget-object v4, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->EQ:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    sget-object v5, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->NE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    filled-new-array/range {v0 .. v5}, [Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-direct {v0, v2, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->GT:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    fill-array-data v4, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v3, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v0, v4, v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->GTE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 48
    .line 49
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 50
    .line 51
    new-array v4, v1, [B

    .line 52
    .line 53
    fill-array-data v4, :array_4

    .line 54
    .line 55
    .line 56
    new-array v5, v3, [B

    .line 57
    .line 58
    fill-array-data v5, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v0, v4, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->LT:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 69
    .line 70
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 71
    .line 72
    new-array v4, v2, [B

    .line 73
    .line 74
    fill-array-data v4, :array_6

    .line 75
    .line 76
    .line 77
    new-array v5, v3, [B

    .line 78
    .line 79
    fill-array-data v5, :array_7

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v0, v4, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->LTE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 90
    .line 91
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 92
    .line 93
    new-array v2, v1, [B

    .line 94
    .line 95
    fill-array-data v2, :array_8

    .line 96
    .line 97
    .line 98
    new-array v4, v3, [B

    .line 99
    .line 100
    fill-array-data v4, :array_9

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v4, 0x4

    .line 108
    invoke-direct {v0, v2, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->EQ:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 112
    .line 113
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 114
    .line 115
    new-array v1, v1, [B

    .line 116
    .line 117
    fill-array-data v1, :array_a

    .line 118
    .line 119
    .line 120
    new-array v2, v3, [B

    .line 121
    .line 122
    fill-array-data v2, :array_b

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x5

    .line 130
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->NE:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 134
    .line 135
    invoke-static {}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->$values()[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->$VALUES:[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 140
    .line 141
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->$ENTRIES:LE7/a;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x12t
        0x16t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_1
    .array-data 1
        -0x63t
        0x48t
        -0x77t
        -0x4at
        -0x34t
        -0x27t
        0x6ct
        -0x35t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0x12t
        0x16t
        0x20t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_3
    .array-data 1
        -0x3ft
        0x2bt
        0x41t
        -0x2t
        -0x7bt
        0x2et
        0x15t
        0x6ft
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_4
    .array-data 1
        0x19t
        0x16t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_5
    .array-data 1
        -0x47t
        -0x2et
        -0x7at
        -0x34t
        0x28t
        -0x78t
        -0x79t
        0x7at
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_6
    .array-data 1
        0x19t
        0x16t
        0x20t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_7
    .array-data 1
        -0x43t
        0x24t
        -0x20t
        -0x18t
        0x50t
        0x1t
        -0x68t
        -0x39t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_8
    .array-data 1
        0x10t
        0x13t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_9
    .array-data 1
        0x14t
        -0x57t
        -0x8t
        0x10t
        -0x2ct
        -0x80t
        -0x14t
        0x5ft
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_a
    .array-data 1
        0x1bt
        0x7t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_b
    .array-data 1
        -0x1dt
        -0x79t
        0x6ft
        0x72t
        0x33t
        -0x43t
        0x69t
        -0x42t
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
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->$VALUES:[Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    return-object v0
.end method
