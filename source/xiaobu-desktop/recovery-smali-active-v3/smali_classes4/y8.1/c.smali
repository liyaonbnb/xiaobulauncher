.class public final enum Ly8/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly8/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ly8/c;

.field public static final enum AES_EXTRA_DATA_RECORD:Ly8/c;

.field public static final enum ARCEXTDATREC:Ly8/c;

.field public static final enum CENTRAL_DIRECTORY:Ly8/c;

.field public static final enum DIGITAL_SIGNATURE:Ly8/c;

.field public static final enum END_OF_CENTRAL_DIRECTORY:Ly8/c;

.field public static final enum EXTRA_DATA_RECORD:Ly8/c;

.field public static final enum LOCAL_FILE_HEADER:Ly8/c;

.field public static final enum SPLIT_ZIP:Ly8/c;

.field public static final enum TEMPORARY_SPANNING_MARKER:Ly8/c;

.field public static final enum ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Ly8/c;

.field public static final enum ZIP64_END_CENTRAL_DIRECTORY_RECORD:Ly8/c;

.field public static final enum ZIP64_EXTRA_FIELD_SIGNATURE:Ly8/c;


# instance fields
.field private value:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ly8/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0x4034b50

    .line 5
    .line 6
    .line 7
    const-string v4, "LOCAL_FILE_HEADER"

    .line 8
    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly8/c;->LOCAL_FILE_HEADER:Ly8/c;

    .line 13
    .line 14
    new-instance v1, Ly8/c;

    .line 15
    .line 16
    const-string v2, "EXTRA_DATA_RECORD"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-wide/32 v4, 0x8074b50

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ly8/c;->EXTRA_DATA_RECORD:Ly8/c;

    .line 26
    .line 27
    new-instance v2, Ly8/c;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    .line 31
    .line 32
    .line 33
    const-string v8, "CENTRAL_DIRECTORY"

    .line 34
    .line 35
    invoke-direct {v2, v8, v3, v6, v7}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Ly8/c;->CENTRAL_DIRECTORY:Ly8/c;

    .line 39
    .line 40
    new-instance v3, Ly8/c;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const-wide/32 v7, 0x6054b50

    .line 44
    .line 45
    .line 46
    const-string v9, "END_OF_CENTRAL_DIRECTORY"

    .line 47
    .line 48
    invoke-direct {v3, v9, v6, v7, v8}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Ly8/c;->END_OF_CENTRAL_DIRECTORY:Ly8/c;

    .line 52
    .line 53
    move-wide v5, v4

    .line 54
    new-instance v4, Ly8/c;

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    const-wide/32 v8, 0x30304b50

    .line 58
    .line 59
    .line 60
    const-string v10, "TEMPORARY_SPANNING_MARKER"

    .line 61
    .line 62
    invoke-direct {v4, v10, v7, v8, v9}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 63
    .line 64
    .line 65
    sput-object v4, Ly8/c;->TEMPORARY_SPANNING_MARKER:Ly8/c;

    .line 66
    .line 67
    move-wide v6, v5

    .line 68
    new-instance v5, Ly8/c;

    .line 69
    .line 70
    const/4 v8, 0x5

    .line 71
    const-wide/32 v9, 0x5054b50

    .line 72
    .line 73
    .line 74
    const-string v11, "DIGITAL_SIGNATURE"

    .line 75
    .line 76
    invoke-direct {v5, v11, v8, v9, v10}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 77
    .line 78
    .line 79
    sput-object v5, Ly8/c;->DIGITAL_SIGNATURE:Ly8/c;

    .line 80
    .line 81
    move-wide v7, v6

    .line 82
    new-instance v6, Ly8/c;

    .line 83
    .line 84
    const/4 v9, 0x6

    .line 85
    const-wide/32 v10, 0x8064b50

    .line 86
    .line 87
    .line 88
    const-string v12, "ARCEXTDATREC"

    .line 89
    .line 90
    invoke-direct {v6, v12, v9, v10, v11}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 91
    .line 92
    .line 93
    sput-object v6, Ly8/c;->ARCEXTDATREC:Ly8/c;

    .line 94
    .line 95
    move-wide v8, v7

    .line 96
    new-instance v7, Ly8/c;

    .line 97
    .line 98
    const-string v10, "SPLIT_ZIP"

    .line 99
    .line 100
    const/4 v11, 0x7

    .line 101
    invoke-direct {v7, v10, v11, v8, v9}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 102
    .line 103
    .line 104
    sput-object v7, Ly8/c;->SPLIT_ZIP:Ly8/c;

    .line 105
    .line 106
    new-instance v8, Ly8/c;

    .line 107
    .line 108
    const/16 v9, 0x8

    .line 109
    .line 110
    const-wide/32 v10, 0x7064b50

    .line 111
    .line 112
    .line 113
    const-string v12, "ZIP64_END_CENTRAL_DIRECTORY_LOCATOR"

    .line 114
    .line 115
    invoke-direct {v8, v12, v9, v10, v11}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 116
    .line 117
    .line 118
    sput-object v8, Ly8/c;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Ly8/c;

    .line 119
    .line 120
    new-instance v9, Ly8/c;

    .line 121
    .line 122
    const/16 v10, 0x9

    .line 123
    .line 124
    const-wide/32 v11, 0x6064b50

    .line 125
    .line 126
    .line 127
    const-string v13, "ZIP64_END_CENTRAL_DIRECTORY_RECORD"

    .line 128
    .line 129
    invoke-direct {v9, v13, v10, v11, v12}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 130
    .line 131
    .line 132
    sput-object v9, Ly8/c;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Ly8/c;

    .line 133
    .line 134
    new-instance v10, Ly8/c;

    .line 135
    .line 136
    const/16 v11, 0xa

    .line 137
    .line 138
    const-wide/16 v12, 0x1

    .line 139
    .line 140
    const-string v14, "ZIP64_EXTRA_FIELD_SIGNATURE"

    .line 141
    .line 142
    invoke-direct {v10, v14, v11, v12, v13}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 143
    .line 144
    .line 145
    sput-object v10, Ly8/c;->ZIP64_EXTRA_FIELD_SIGNATURE:Ly8/c;

    .line 146
    .line 147
    new-instance v11, Ly8/c;

    .line 148
    .line 149
    const/16 v12, 0xb

    .line 150
    .line 151
    const-wide/32 v13, 0x9901

    .line 152
    .line 153
    .line 154
    const-string v15, "AES_EXTRA_DATA_RECORD"

    .line 155
    .line 156
    invoke-direct {v11, v15, v12, v13, v14}, Ly8/c;-><init>(Ljava/lang/String;IJ)V

    .line 157
    .line 158
    .line 159
    sput-object v11, Ly8/c;->AES_EXTRA_DATA_RECORD:Ly8/c;

    .line 160
    .line 161
    filled-new-array/range {v0 .. v11}, [Ly8/c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Ly8/c;->$VALUES:[Ly8/c;

    .line 166
    .line 167
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Ly8/c;->value:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/c;
    .locals 1

    .line 1
    const-class v0, Ly8/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/c;
    .locals 1

    .line 1
    sget-object v0, Ly8/c;->$VALUES:[Ly8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly8/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly8/c;->value:J

    .line 2
    .line 3
    return-wide v0
.end method
