.class public final Lf6/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lf6/g$a;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-instance v2, Lf6/g$a;

    .line 6
    .line 7
    invoke-direct {v2}, Lf6/g$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x18

    .line 11
    .line 12
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    :cond_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    rsub-int/lit8 v8, v6, 0x18

    .line 29
    .line 30
    invoke-virtual {p0, v7, v6, v8}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ltz v7, :cond_4

    .line 35
    .line 36
    add-int/2addr v6, v7

    .line 37
    if-lt v6, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Lf6/g$a;->a:I

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v2, Lf6/g$a;->b:I

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Lf6/g$a;->c:I

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v2, Lf6/g$a;->d:I

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v2, Lf6/g$a;->e:I

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v2, Lf6/g$a;->f:I

    .line 74
    .line 75
    iget v3, v2, Lf6/g$a;->d:I

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-array v3, v3, [B

    .line 80
    .line 81
    iput-object v3, v2, Lf6/g$a;->g:[B

    .line 82
    .line 83
    :cond_1
    iget-object v3, v2, Lf6/g$a;->g:[B

    .line 84
    .line 85
    iget v4, v2, Lf6/g$a;->d:I

    .line 86
    .line 87
    sub-int/2addr v4, v5

    .line 88
    invoke-virtual {p0, v3, v5, v4}, Ljava/io/InputStream;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ltz v3, :cond_2

    .line 93
    .line 94
    add-int/2addr v5, v3

    .line 95
    iget v3, v2, Lf6/g$a;->d:I

    .line 96
    .line 97
    if-lt v5, v3, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    fill-array-data v1, :array_0

    .line 105
    .line 106
    .line 107
    new-array v0, v0, [B

    .line 108
    .line 109
    fill-array-data v0, :array_1

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_3
    :goto_0
    return-object v2

    .line 121
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 122
    .line 123
    new-array v1, v1, [B

    .line 124
    .line 125
    fill-array-data v1, :array_2

    .line 126
    .line 127
    .line 128
    new-array v0, v0, [B

    .line 129
    .line 130
    fill-array-data v0, :array_3

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :array_0
    .array-data 1
        0x6t
        0x36t
        0x17t
        0x24t
        0x34t
        0xft
        0x78t
        0xet
        0x5at
        0x7t
        0x4at
        0xft
        0xct
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_1
    .array-data 1
        0x3ft
        0x40t
        0x4t
        -0x15t
        0x43t
        -0x24t
        0x6at
        0x79t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x6t
        0x36t
        0x17t
        0x24t
        0x34t
        0xft
        0x78t
        0xet
        0x5at
        0x7t
        0x4at
        0xft
        0xct
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :array_3
    .array-data 1
        -0x17t
        0x6t
        -0x2bt
        -0xft
        0xet
        -0x1at
        0x58t
        -0x61t
    .end array-data
.end method
