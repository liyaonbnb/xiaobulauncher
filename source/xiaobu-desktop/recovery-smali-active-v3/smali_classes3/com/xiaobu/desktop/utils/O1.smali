.class public Lcom/xiaobu/desktop/utils/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/O1$d;,
        Lcom/xiaobu/desktop/utils/O1$e;,
        Lcom/xiaobu/desktop/utils/O1$f;
    }
.end annotation


# static fields
.field public static volatile A:Lcom/xiaobu/desktop/utils/O1; = null

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:J = 0x2710L

.field public static final m:I = 0x21

.field public static final n:I = 0x3a

.field public static final o:I = 0x3b

.field public static final p:I = 0x2c

.field public static final q:I = 0x27

.field public static final r:I = 0x2a

.field public static final s:I = 0x1b

.field public static final t:I = 0x6

.field public static final u:I = 0x8

.field public static final v:I = 0x9

.field public static final w:I = 0xa

.field public static final x:I = 0x0

.field public static final y:I = 0x1

.field public static final z:I = 0x2


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/os/IBinder;

.field public c:Z

.field public d:Z

.field public e:Lcom/xiaobu/desktop/utils/O1$d;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/utils/O1;->i:Ljava/lang/String;

    const/16 v0, 0x28

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/utils/O1;->j:Ljava/lang/String;

    const/16 v0, 0x29

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/utils/O1;->k:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x6t
        0x6t
        0x33t
        0x25t
        0x53t
        0x4t
        0x49t
        0xft
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x52t
        -0x6bt
        0x18t
        0x13t
        0x73t
        0xat
        0x6dt
        -0x64t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x2ct
        0x4t
        0x37t
        0x3ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5ct
        -0x32t
        0x63t
        0x21t
        -0x2t
        -0x6t
        0x7et
        0x16t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x2ct
        0x4t
        0x37t
        0x3ct
        0x4ct
        0x2bt
        0x9t
        0x5dt
        0x46t
        0x77t
        0xbt
        0x1et
        0x2et
        0x3ct
        0x37t
        0x3et
        0x11t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
    .end array-data

    :array_5
    .array-data 1
        0x55t
        0x73t
        -0x7ft
        0x6et
        -0x45t
        -0x2bt
        -0x20t
        -0x63t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x2ct
        0x4t
        0x37t
        0x3ct
        0x4ct
        0x2bt
        0x9t
        0x5dt
        0x46t
        0x70t
        0x24t
        0x9t
        0x31t
        0x6t
        0x0t
        0x31t
        0x29t
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x20t
        0x39t
        -0xct
        -0x46t
        0x45t
        0x71t
        0x4dt
        0x38t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/O1;->d:Z

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/O1;->f:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lcom/xiaobu/desktop/utils/O1$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/O1$a;-><init>(Lcom/xiaobu/desktop/utils/O1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/O1;->g:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1;->a:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/utils/O1;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/O1;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 13
    .line 14
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v2, 0x16

    .line 17
    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    new-array v3, v0, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    new-array v2, v2, [B

    .line 42
    .line 43
    fill-array-data v2, :array_2

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, v0}, Lcom/xiaobu/desktop/utils/O1$d;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        -0x4et
        -0x7t
        -0xct
        -0x5ct
        -0x5t
        -0x8t
        -0x50t
        -0x25t
        -0x4dt
        -0x72t
        -0x52t
        -0x24t
        0x48t
        0x6ft
        0x5et
        0x63t
        0x65t
        0x72t
        0x55t
        0x2ct
        0x26t
        0x4bt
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
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x2ct
        -0x6t
        -0x21t
        -0x67t
        -0x2ct
        0x79t
        0x57t
        -0x5bt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        -0x4et
        -0x7t
        -0xct
        -0x5ct
        -0x5t
        -0x8t
        -0x50t
        -0x25t
        -0x4dt
        -0x72t
        -0x52t
        -0x24t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_3
    .array-data 1
        -0x42t
        0x27t
        -0x78t
        0x2ct
        -0x6ft
        -0x77t
        -0x1dt
        -0x79t
    .end array-data
.end method

.method public static bridge synthetic b(Lcom/xiaobu/desktop/utils/O1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/O1;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/xiaobu/desktop/utils/O1;)Lcom/xiaobu/desktop/utils/O1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/xiaobu/desktop/utils/O1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/xiaobu/desktop/utils/O1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/O1;->d:Z

    return-void
.end method

.method public static bridge synthetic f(Lcom/xiaobu/desktop/utils/O1;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    return-void
.end method

.method public static bridge synthetic g(Lcom/xiaobu/desktop/utils/O1;Lcom/xiaobu/desktop/utils/O1$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 v4, 0x9

    .line 12
    .line 13
    new-array v5, v1, [B

    .line 14
    .line 15
    aput-byte v4, v5, v0

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_0

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-array v5, v2, [B

    .line 27
    .line 28
    fill-array-data v5, :array_1

    .line 29
    .line 30
    .line 31
    new-array v6, v3, [B

    .line 32
    .line 33
    fill-array-data v6, :array_2

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    const/16 v4, 0x77

    .line 47
    .line 48
    aput-byte v4, v1, v0

    .line 49
    .line 50
    new-array v0, v3, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-array v1, v2, [B

    .line 60
    .line 61
    fill-array-data v1, :array_4

    .line 62
    .line 63
    .line 64
    new-array v4, v3, [B

    .line 65
    .line 66
    fill-array-data v4, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-array v0, v2, [B

    .line 78
    .line 79
    fill-array-data v0, :array_6

    .line 80
    .line 81
    .line 82
    new-array v1, v3, [B

    .line 83
    .line 84
    fill-array-data v1, :array_7

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "\n"

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-array v0, v2, [B

    .line 98
    .line 99
    fill-array-data v0, :array_8

    .line 100
    .line 101
    .line 102
    new-array v1, v3, [B

    .line 103
    .line 104
    fill-array-data v1, :array_9

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "\r"

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-array v0, v2, [B

    .line 118
    .line 119
    fill-array-data v0, :array_a

    .line 120
    .line 121
    .line 122
    new-array v1, v3, [B

    .line 123
    .line 124
    fill-array-data v1, :array_b

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "\t"

    .line 132
    .line 133
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        -0x62t
        0x7ft
        -0x1t
        0x4t
        0xdt
        0x1dt
        0x8t
        -0x80t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 1
        0x9t
        0x1et
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_2
    .array-data 1
        -0x4t
        -0x55t
        -0x3ct
        0x74t
        -0x16t
        -0x6ct
        0x1ct
        0x7bt
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 1
        -0x47t
        0xat
        -0x40t
        -0xdt
        0x5ft
        -0x46t
        -0x45t
        -0x60t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        0x9t
        0x60t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_5
    .array-data 1
        -0x60t
        0x47t
        -0x4t
        0x78t
        0x22t
        0x50t
        0x54t
        0x3bt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_6
    .array-data 1
        0x9t
        0x2ct
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_7
    .array-data 1
        0x43t
        0x78t
        0x70t
        -0x53t
        -0x53t
        0x27t
        -0x37t
        -0x5ct
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_8
    .array-data 1
        0x9t
        0x30t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_9
    .array-data 1
        0x41t
        -0x36t
        -0x1et
        0x6ct
        0x10t
        -0x60t
        0x72t
        -0x1ft
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_a
    .array-data 1
        0x9t
        0x36t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_b
    .array-data 1
        0x5dt
        0x2et
        -0x45t
        -0x65t
        0x76t
        0x2ct
        -0x47t
        -0x8t
    .end array-data
.end method

.method public static s(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/O1;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/O1;->A:Lcom/xiaobu/desktop/utils/O1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaobu/desktop/utils/O1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->A:Lcom/xiaobu/desktop/utils/O1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaobu/desktop/utils/O1;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/O1;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/xiaobu/desktop/utils/O1;->A:Lcom/xiaobu/desktop/utils/O1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaobu/desktop/utils/O1;->A:Lcom/xiaobu/desktop/utils/O1;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public A(Lcom/xiaobu/desktop/utils/O1$f;Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "endPoi",
            "callback"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x12

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-interface {p2, v1, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/O1;->m(Lcom/xiaobu/desktop/utils/O1$f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v0, p1, v1}, Lcom/xiaobu/desktop/utils/O1;->F(ILjava/lang/String;LW6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    fill-array-data v2, :array_2

    .line 53
    .line 54
    .line 55
    new-array v3, v0, [B

    .line 56
    .line 57
    fill-array-data v3, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    new-array v2, v0, [B

    .line 75
    .line 76
    fill-array-data v2, :array_4

    .line 77
    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, -0x3

    .line 103
    invoke-interface {p2, v0, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :array_0
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x41t
        -0x2at
        -0x59t
        -0x73t
        -0x69t
        -0x10t
        -0x72t
        -0x25t
        -0x1et
        -0x4at
        -0x21t
        -0x1dt
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_1
    .array-data 1
        0x31t
        -0x22t
        0x5bt
        -0x36t
        0x38t
        -0xbt
        0x20t
        -0x7ct
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x3bt
        0x23t
        0x13t
        0x28t
        0x1t
        0xdt
        0x8t
        0x2t
        0x5ft
        0x48t
        -0x24t
        -0x2at
        -0x16t
        -0x5et
        -0x29t
        -0x15t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        0x47t
        0x68t
        0x4ft
        0x9t
        0x1dt
        0x70t
        0x32t
        0x7et
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        -0x50t
        -0x2t
        -0x19t
        -0x5ct
        -0x13t
        -0x26t
        0x62t
        0x4dt
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_5
    .array-data 1
        0x11t
        -0x1dt
        -0xdt
        -0x3ft
        0x35t
        0x3ct
        0x6at
        -0x56t
    .end array-data
.end method

.method public C(ILjava/lang/String;Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pageType",
            "jsonStr",
            "callback"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_3

    .line 10
    .line 11
    const/16 p1, 0x12

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    new-array p2, v0, [B

    .line 19
    .line 20
    fill-array-data p2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-interface {p3, p2, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p2, ""

    .line 38
    .line 39
    :goto_0
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/xiaobu/desktop/utils/O1;->F(ILjava/lang/String;LW6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    sget-object p2, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_2

    .line 58
    .line 59
    .line 60
    new-array v2, v0, [B

    .line 61
    .line 62
    fill-array-data v2, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    new-array v1, v0, [B

    .line 80
    .line 81
    fill-array-data v1, :array_4

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, -0x3

    .line 108
    invoke-interface {p3, p2, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x41t
        -0x2at
        -0x59t
        -0x73t
        -0x69t
        -0x10t
        -0x72t
        -0x25t
        -0x1et
        -0x4at
        -0x21t
        -0x1dt
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        -0x80t
        0x58t
        -0x59t
        -0x2at
        0x69t
        0x2ft
        -0x6ct
        -0x70t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x0t
        0x2bt
        0x8t
        0xct
        0x51t
        0xdt
        0x19t
        -0x71t
        -0x2ct
        -0x3bt
        -0x76t
        -0x15t
        -0x13t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_3
    .array-data 1
        0x7dt
        0xdt
        -0x5ft
        -0x70t
        0xbt
        0x33t
        -0x5bt
        0xbt
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        -0x50t
        -0x2t
        -0x19t
        -0x5ct
        -0x13t
        -0x26t
        0x62t
        0x4dt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_5
    .array-data 1
        -0x4t
        0x2ct
        0x7ct
        0x33t
        0x1et
        -0x76t
        0x5ct
        0x5ft
    .end array-data
.end method

.method public D(Lcom/xiaobu/desktop/utils/O1$f;Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "endPoi",
            "callback"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x12

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-interface {p2, v1, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/O1;->j(Lcom/xiaobu/desktop/utils/O1$f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-virtual {p0, v2, p1, v1}, Lcom/xiaobu/desktop/utils/O1;->F(ILjava/lang/String;LW6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v2, 0x16

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_2

    .line 55
    .line 56
    .line 57
    new-array v3, v0, [B

    .line 58
    .line 59
    fill-array-data v3, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    new-array v2, v0, [B

    .line 77
    .line 78
    fill-array-data v2, :array_4

    .line 79
    .line 80
    .line 81
    new-array v0, v0, [B

    .line 82
    .line 83
    fill-array-data v0, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, -0x3

    .line 105
    invoke-interface {p2, v0, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :array_0
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x41t
        -0x2at
        -0x59t
        -0x73t
        -0x69t
        -0x10t
        -0x72t
        -0x25t
        -0x1et
        -0x4at
        -0x21t
        -0x1dt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_1
    .array-data 1
        0x29t
        -0x29t
        -0x1at
        -0x26t
        -0x4et
        0x53t
        -0x19t
        -0x65t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x26t
        0x31t
        0x1ft
        0x53t
        0xbt
        0x4dt
        0x24t
        0x9t
        0x31t
        0x6t
        0x73t
        -0x50t
        -0x2t
        -0x19t
        -0x5ct
        -0x13t
        -0x26t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x2ft
        -0x67t
        -0x76t
        0x2ct
        0x74t
        -0x5dt
        0x17t
        0x3bt
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
    .array-data 1
        -0x50t
        -0x2t
        -0x19t
        -0x5ct
        -0x13t
        -0x26t
        0x62t
        0x4dt
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_5
    .array-data 1
        -0xbt
        0x27t
        -0x37t
        0x4t
        0x35t
        0x3dt
        0x63t
        -0x50t
    .end array-data
.end method

.method public final E(ILW6/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "transactionCode",
            "callback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    sget-object v2, Lcom/xiaobu/desktop/utils/O1;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {p2, p1, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final F(ILjava/lang/String;LW6/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pageType",
            "json",
            "callback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    :try_start_0
    sget-object v5, Lcom/xiaobu/desktop/utils/O1;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-object p3, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    .line 43
    .line 44
    invoke-interface {p3, v2, v3, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sub-long/2addr v1, p1

    .line 52
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 p3, 0x26

    .line 63
    .line 64
    new-array p3, p3, [B

    .line 65
    .line 66
    fill-array-data p3, :array_0

    .line 67
    .line 68
    .line 69
    new-array v5, v0, [B

    .line 70
    .line 71
    fill-array-data v5, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    new-array p3, p3, [B

    .line 86
    .line 87
    fill-array-data p3, :array_2

    .line 88
    .line 89
    .line 90
    new-array v0, v0, [B

    .line 91
    .line 92
    fill-array-data v0, :array_3

    .line 93
    .line 94
    .line 95
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :array_0
    .array-data 1
        -0x49t
        -0x22t
        -0xat
        0x61t
        0x21t
        0x10t
        0x39t
        0x3t
        0x45t
        0x9t
        0x5at
        0x1et
        0x40t
        0x74t
        0x5ct
        0x7at
        0x75t
        -0x5ct
        -0x13t
        -0x2ft
        -0x50t
        -0x18t
        -0x39t
        -0x7bt
        -0x77t
        -0x4t
        -0x24t
        -0xft
        -0xat
        0x66t
        0x4ft
        -0x45t
        -0x2bt
        -0x2bt
        -0x7dt
        -0x2at
        -0x1dt
        0x5ft
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_1
    .array-data 1
        0x6et
        -0x1bt
        0x12t
        0x0t
        -0x21t
        0x37t
        0x59t
        0x78t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        0x38t
        0x31t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_3
    .array-data 1
        -0x5t
        -0x24t
        -0x3bt
        0x7ct
        -0x43t
        0x49t
        -0xct
        -0x4t
    .end array-data
.end method

.method public G()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/O1;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/O1;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/O1;->g:Landroid/content/ServiceConnection;

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    sget-object v4, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v5, 0x14

    .line 21
    .line 22
    new-array v5, v5, [B

    .line 23
    .line 24
    fill-array-data v5, :array_0

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/xiaobu/desktop/utils/O1;->d:Z

    .line 42
    .line 43
    :cond_0
    iput-boolean v2, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 44
    .line 45
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x20t
        0x2ct
        0x7t
        0x28t
        0x3bt
        0x6t
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x67t
        -0x76t
        -0x11t
        -0x29t
        -0x59t
        -0x23t
        -0x7t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x37t
        -0x71t
        -0x29t
        0x26t
        -0x34t
        -0x62t
        -0x2dt
        0x45t
    .end array-data
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/O1;->i(Lcom/xiaobu/desktop/utils/O1$d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i(Lcom/xiaobu/desktop/utils/O1$d;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-boolean v5, p0, Lcom/xiaobu/desktop/utils/O1;->d:Z

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v1, 0x15

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    new-array v2, v4, [B

    .line 28
    .line 29
    fill-array-data v2, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/xiaobu/desktop/utils/O1$d;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean v5, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 50
    .line 51
    new-array v0, v1, [B

    .line 52
    .line 53
    fill-array-data v0, :array_2

    .line 54
    .line 55
    .line 56
    new-array v1, v4, [B

    .line 57
    .line 58
    fill-array-data v1, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    .line 76
    .line 77
    sget-object v7, Lcom/xiaobu/desktop/utils/O1;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Lcom/xiaobu/desktop/utils/O1;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/O1;->a:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v8, p0, Lcom/xiaobu/desktop/utils/O1;->g:Landroid/content/ServiceConnection;

    .line 90
    .line 91
    invoke-virtual {v7, v6, v8, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iput-boolean v5, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 98
    .line 99
    const/16 v2, 0x45

    .line 100
    .line 101
    new-array v2, v2, [B

    .line 102
    .line 103
    fill-array-data v2, :array_4

    .line 104
    .line 105
    .line 106
    new-array v3, v4, [B

    .line 107
    .line 108
    fill-array-data v3, :array_5

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-interface {v3, v2}, Lcom/xiaobu/desktop/utils/O1$d;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 128
    .line 129
    return-void

    .line 130
    :catch_0
    move-exception v2

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    sget-object v3, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 133
    .line 134
    new-array v2, v2, [B

    .line 135
    .line 136
    fill-array-data v2, :array_6

    .line 137
    .line 138
    .line 139
    new-array v6, v4, [B

    .line 140
    .line 141
    fill-array-data v6, :array_7

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/O1;->f:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v3, Lcom/xiaobu/desktop/utils/N1;

    .line 154
    .line 155
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/utils/N1;-><init>(Lcom/xiaobu/desktop/utils/O1;)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v6, 0x2710

    .line 159
    .line 160
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :goto_0
    iput-boolean v5, p0, Lcom/xiaobu/desktop/utils/O1;->c:Z

    .line 165
    .line 166
    sget-object v3, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 167
    .line 168
    new-array v1, v1, [B

    .line 169
    .line 170
    fill-array-data v1, :array_8

    .line 171
    .line 172
    .line 173
    new-array v5, v4, [B

    .line 174
    .line 175
    fill-array-data v5, :array_9

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 186
    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    new-array v0, v0, [B

    .line 195
    .line 196
    fill-array-data v0, :array_a

    .line 197
    .line 198
    .line 199
    new-array v4, v4, [B

    .line 200
    .line 201
    fill-array-data v4, :array_b

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v1, v0}, Lcom/xiaobu/desktop/utils/O1$d;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1;->e:Lcom/xiaobu/desktop/utils/O1$d;

    .line 226
    .line 227
    :cond_3
    return-void

    .line 228
    nop

    .line 229
    :array_0
    .array-data 1
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x4dt
        0x57t
        0x4t
        0x4bt
        0xft
        0x9t
        0x23t
        0x16t
        0x73t
        0x37t
        0x2dt
        0x10t
        0x2ft
        0x31t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_1
    .array-data 1
        0x79t
        0x12t
        -0x7t
        -0x3dt
        0x79t
        0x17t
        0x39t
        -0x2at
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        0x14t
        0x2et
        0x17t
        0x24t
        0x34t
        0x6t
        0x21t
        0x4dt
        0x54t
        0x1t
        0x57t
        0xet
        0x1t
        0x29t
        0x8t
        0x7dt
        0x7bt
        0x6ct
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_3
    .array-data 1
        0x63t
        -0x51t
        0x5ft
        -0x3ct
        -0x11t
        0x4ft
        0x3t
        0x1at
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        -0x80t
        -0x8t
        -0x5t
        -0x4at
        -0x32t
        -0x24t
        0x45t
        0x27t
        0x34t
        0xet
        0x2bt
        0x8t
        -0x27t
        -0x2ct
        -0x4bt
        -0x7et
        -0x39t
        -0x10t
        -0x78t
        -0xet
        -0x5t
        -0x56t
        -0x35t
        -0x1bt
        -0x50t
        -0x2bt
        -0x16t
        -0x78t
        -0x68t
        -0x1ft
        -0x2ft
        -0x37t
        -0x13t
        -0x51t
        -0x16t
        -0x13t
        -0x43t
        -0x14t
        -0x36t
        -0x59t
        -0x34t
        -0x28t
        -0x4ft
        -0x3ct
        -0x78t
        -0x73t
        -0x5bt
        -0x26t
        -0x73t
        -0x24t
        -0x2ft
        -0x4at
        -0x11t
        -0x2at
        -0x7et
        -0x2bt
        -0x3t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    nop

    .line 315
    :array_5
    .array-data 1
        0x2t
        0x51t
        -0x14t
        -0x31t
        0x60t
        0x1et
        0x35t
        -0x76t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_6
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        -0x73t
        -0x10t
        -0x23t
        -0x4at
        -0x26t
        -0x2dt
        -0x73t
        -0xct
        -0x1et
        -0x73t
        -0x1ct
        -0x1ft
        -0x2ft
        -0x3bt
        -0x50t
        -0x71t
        -0x2at
        -0x3et
        -0x79t
        -0x14t
        -0x35t
        -0x5ct
        -0x15t
        -0x1ct
        0x7bt
        0x4ct
        0x76t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_7
    .array-data 1
        -0x5t
        0x40t
        0x5ct
        0x19t
        0x11t
        -0x28t
        0x6at
        0x78t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_8
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        -0x73t
        -0x5t
        -0x13t
        -0x4at
        -0x13t
        -0x6t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    nop

    .line 369
    :array_9
    .array-data 1
        -0x5ct
        0x3et
        0xft
        -0x34t
        -0x77t
        0x20t
        -0x36t
        0x31t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_a
    .array-data 1
        -0x4et
        -0x7t
        -0xct
        -0x5ct
        -0x5t
        -0x8t
        -0x43t
        -0x2ft
        -0x4ct
        -0x73t
        -0x7ft
        -0x2et
        0x52t
        0x67t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    nop

    .line 389
    :array_b
    .array-data 1
        0x1at
        -0x3dt
        -0xat
        -0xdt
        -0x16t
        -0x67t
        -0x4dt
        -0x46t
    .end array-data
.end method

.method public final j(Lcom/xiaobu/desktop/utils/O1$f;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "endPoi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x2e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x79

    .line 6
    .line 7
    const/16 v4, 0xb

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x77

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-array v9, v5, [B

    .line 19
    .line 20
    aput-byte v1, v9, v2

    .line 21
    .line 22
    new-array v1, v7, [B

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    invoke-static {v9, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array v1, v4, [B

    .line 35
    .line 36
    fill-array-data v1, :array_1

    .line 37
    .line 38
    .line 39
    new-array v9, v7, [B

    .line 40
    .line 41
    fill-array-data v9, :array_2

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_3

    .line 56
    .line 57
    .line 58
    new-array v9, v7, [B

    .line 59
    .line 60
    fill-array-data v9, :array_4

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/xiaobu/desktop/utils/O1$f;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/O1;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_5

    .line 83
    .line 84
    .line 85
    new-array v9, v7, [B

    .line 86
    .line 87
    fill-array-data v9, :array_6

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    new-array v1, v4, [B

    .line 98
    .line 99
    fill-array-data v1, :array_7

    .line 100
    .line 101
    .line 102
    new-array v9, v7, [B

    .line 103
    .line 104
    fill-array-data v9, :array_8

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p1, Lcom/xiaobu/desktop/utils/O1$f;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/O1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    new-array v1, v1, [B

    .line 125
    .line 126
    fill-array-data v1, :array_9

    .line 127
    .line 128
    .line 129
    new-array v9, v7, [B

    .line 130
    .line 131
    fill-array-data v9, :array_a

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    new-array v1, v0, [B

    .line 142
    .line 143
    fill-array-data v1, :array_b

    .line 144
    .line 145
    .line 146
    new-array v9, v7, [B

    .line 147
    .line 148
    fill-array-data v9, :array_c

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v9, p1, Lcom/xiaobu/desktop/utils/O1$f;->c:D

    .line 159
    .line 160
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    new-array v1, v5, [B

    .line 164
    .line 165
    aput-byte v3, v1, v2

    .line 166
    .line 167
    new-array v9, v7, [B

    .line 168
    .line 169
    fill-array-data v9, :array_d

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    new-array v0, v0, [B

    .line 180
    .line 181
    fill-array-data v0, :array_e

    .line 182
    .line 183
    .line 184
    new-array v1, v7, [B

    .line 185
    .line 186
    fill-array-data v1, :array_f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v0, p1, Lcom/xiaobu/desktop/utils/O1$f;->d:D

    .line 197
    .line 198
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-array v0, v5, [B

    .line 202
    .line 203
    aput-byte v3, v0, v2

    .line 204
    .line 205
    new-array v1, v7, [B

    .line 206
    .line 207
    fill-array-data v1, :array_10

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    new-array v0, v4, [B

    .line 218
    .line 219
    fill-array-data v0, :array_11

    .line 220
    .line 221
    .line 222
    new-array v1, v7, [B

    .line 223
    .line 224
    fill-array-data v1, :array_12

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, Lcom/xiaobu/desktop/utils/O1$f;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/O1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    new-array p1, v5, [B

    .line 244
    .line 245
    aput-byte v6, p1, v2

    .line 246
    .line 247
    new-array v0, v7, [B

    .line 248
    .line 249
    fill-array-data v0, :array_13

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const/16 p1, 0x47

    .line 260
    .line 261
    new-array p1, p1, [B

    .line 262
    .line 263
    fill-array-data p1, :array_14

    .line 264
    .line 265
    .line 266
    new-array v0, v7, [B

    .line 267
    .line 268
    fill-array-data v0, :array_15

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    const/16 v0, 0x13

    .line 286
    .line 287
    new-array v0, v0, [B

    .line 288
    .line 289
    fill-array-data v0, :array_16

    .line 290
    .line 291
    .line 292
    new-array v1, v7, [B

    .line 293
    .line 294
    fill-array-data v1, :array_17

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :array_0
    .array-data 1
        -0x28t
        0x1dt
        -0x52t
        0x2ft
        0xet
        0x57t
        -0x74t
        -0x4bt
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_1
    .array-data 1
        0x77t
        0x27t
        0xbt
        0x25t
        0x1bt
        0xdt
        0x3ct
        0x8t
        0x14t
        0x52t
        0x42t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_2
    .array-data 1
        0x4ct
        -0x41t
        0x5et
        0x61t
        -0x76t
        0x4dt
        -0x4ct
        0x31t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_3
    .array-data 1
        0x77t
        0x32t
        0xat
        0x28t
        0x1ct
        0x6t
        0x7at
        0x57t
        0x14t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    nop

    .line 341
    :array_4
    .array-data 1
        0x70t
        0x7bt
        -0x2ft
        0x29t
        0x64t
        0x17t
        0x5dt
        -0x2t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_5
    .array-data 1
        0x77t
        0x6et
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    nop

    .line 355
    :array_6
    .array-data 1
        -0xdt
        0x3ft
        0x43t
        -0xat
        -0x3ct
        0x45t
        -0x4bt
        0xet
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_7
    .array-data 1
        0x77t
        0x32t
        0xat
        0x28t
        0x1bt
        0x3t
        0x35t
        0x8t
        0x14t
        0x52t
        0x1bt
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_8
    .array-data 1
        -0x9t
        0x74t
        0x25t
        0x79t
        0xat
        -0x7ft
        0x65t
        0x71t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_9
    .array-data 1
        0x77t
        0x6et
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    nop

    .line 387
    :array_a
    .array-data 1
        0x3t
        -0x29t
        0x21t
        0x79t
        -0x4ft
        -0x4t
        -0x4et
        -0x4bt
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_b
    .array-data 1
        0x77t
        0x2et
        0xat
        0x2ft
        0x77t
        0x58t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    nop

    .line 403
    :array_c
    .array-data 1
        -0x54t
        0x18t
        0x6ct
        0x77t
        0x5bt
        0x26t
        0x2dt
        0xat
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_d
    .array-data 1
        -0x59t
        -0xdt
        -0x60t
        -0x1t
        0x11t
        0x2dt
        0x48t
        0x10t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_e
    .array-data 1
        0x77t
        0x2et
        0x4t
        0x35t
        0x77t
        0x58t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_f
    .array-data 1
        -0x68t
        -0x32t
        0x26t
        -0x2dt
        0x3at
        -0x42t
        -0x7bt
        0x54t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_10
    .array-data 1
        0x3bt
        -0x71t
        0x5dt
        -0x17t
        -0x7ct
        0x79t
        -0xbt
        -0x2dt
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_11
    .array-data 1
        0x77t
        0x23t
        0x1t
        0x25t
        0x27t
        0x7t
        0x2bt
        0x1et
        0x14t
        0x52t
        0x1bt
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_12
    .array-data 1
        0x33t
        -0xbt
        0x35t
        0x4at
        -0x51t
        0x1ct
        -0x74t
        -0x18t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_13
    .array-data 1
        0x9t
        -0x24t
        -0x62t
        -0x34t
        0x2at
        0x44t
        -0x70t
        0x42t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_14
    .array-data 1
        0x28t
        0x6et
        0x47t
        0x25t
        0x3ct
        0x10t
        0x3dt
        0xet
        0x42t
        0x26t
        0x58t
        0x1ct
        0x1t
        0x13t
        0x16t
        0x23t
        0x30t
        0x60t
        0x5ft
        0x71t
        0x79t
        0x40t
        0x36t
        0x8t
        0x53t
        0xct
        0x7at
        0x5t
        0x1dt
        0x29t
        0x1bt
        0x17t
        0x3at
        0x35t
        0xbt
        0x0t
        0x20t
        0x16t
        0x37t
        0x3et
        0x42t
        0x9t
        0x4bt
        0x1et
        0x26t
        0x26t
        0x19t
        0x3at
        0x77t
        0x78t
        0x11t
        0x33t
        0x20t
        0x7t
        0x74t
        0x4ft
        0x40t
        0x1t
        0x58t
        0x3at
        0x7t
        0x2et
        0x23t
        0x3at
        0x26t
        0x36t
        0x47t
        0x7bt
        0xet
        0x3ft
        0x25t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_15
    .array-data 1
        -0x1bt
        -0x38t
        -0x47t
        -0x2dt
        -0x62t
        -0xet
        -0x61t
        0x44t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_16
    .array-data 1
        0x30t
        0x2ct
        0x1t
        0x11t
        0x3at
        0xbt
        0x78t
        -0x77t
        -0x72t
        -0x1bt
        -0x2ft
        -0x17t
        -0x2bt
        -0x5dt
        -0x29t
        -0x17t
        -0x4et
        -0x15t
        -0x21t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_17
    .array-data 1
        0x6dt
        0xat
        -0x73t
        0x61t
        0x7ct
        0x8t
        -0x3ct
        -0x7dt
    .end array-data
.end method

.method public final k(Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isGoHome"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/O1;->l(ZLcom/xiaobu/desktop/utils/O1$f;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final l(ZLcom/xiaobu/desktop/utils/O1$f;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isGoHome",
            "poi"
        }
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, 0x2e

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    new-array v6, v4, [B

    .line 16
    .line 17
    fill-array-data v6, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x77

    .line 28
    .line 29
    const/16 v6, 0x14

    .line 30
    .line 31
    new-array v7, v6, [B

    .line 32
    .line 33
    fill-array-data v7, :array_1

    .line 34
    .line 35
    .line 36
    new-array v8, v4, [B

    .line 37
    .line 38
    fill-array-data v8, :array_2

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v7, 0x79

    .line 52
    .line 53
    new-array v8, v2, [B

    .line 54
    .line 55
    aput-byte v7, v8, v5

    .line 56
    .line 57
    new-array v9, v4, [B

    .line 58
    .line 59
    fill-array-data v9, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x11

    .line 70
    .line 71
    new-array v8, v8, [B

    .line 72
    .line 73
    fill-array-data v8, :array_4

    .line 74
    .line 75
    .line 76
    new-array v9, v4, [B

    .line 77
    .line 78
    fill-array-data v9, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    move p1, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, 0x2

    .line 93
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    new-array p1, v2, [B

    .line 97
    .line 98
    aput-byte v7, p1, v5

    .line 99
    .line 100
    new-array v8, v4, [B

    .line 101
    .line 102
    fill-array-data v8, :array_6

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x13

    .line 113
    .line 114
    new-array p1, p1, [B

    .line 115
    .line 116
    fill-array-data p1, :array_7

    .line 117
    .line 118
    .line 119
    new-array v8, v4, [B

    .line 120
    .line 121
    fill-array-data v8, :array_8

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    new-array p1, v6, [B

    .line 132
    .line 133
    fill-array-data p1, :array_9

    .line 134
    .line 135
    .line 136
    new-array v8, v4, [B

    .line 137
    .line 138
    fill-array-data v8, :array_a

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x11

    .line 149
    .line 150
    new-array p1, p1, [B

    .line 151
    .line 152
    fill-array-data p1, :array_b

    .line 153
    .line 154
    .line 155
    new-array v8, v4, [B

    .line 156
    .line 157
    fill-array-data v8, :array_c

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 p1, 0x17

    .line 168
    .line 169
    new-array p1, p1, [B

    .line 170
    .line 171
    fill-array-data p1, :array_d

    .line 172
    .line 173
    .line 174
    new-array v8, v4, [B

    .line 175
    .line 176
    fill-array-data v8, :array_e

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    new-array p1, v6, [B

    .line 187
    .line 188
    fill-array-data p1, :array_f

    .line 189
    .line 190
    .line 191
    new-array v6, v4, [B

    .line 192
    .line 193
    fill-array-data v6, :array_10

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const/16 p1, 0x22

    .line 204
    .line 205
    new-array p1, p1, [B

    .line 206
    .line 207
    fill-array-data p1, :array_11

    .line 208
    .line 209
    .line 210
    new-array v6, v4, [B

    .line 211
    .line 212
    fill-array-data v6, :array_12

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    if-eqz p2, :cond_1

    .line 223
    .line 224
    const/16 p1, 0xb

    .line 225
    .line 226
    new-array p1, p1, [B

    .line 227
    .line 228
    fill-array-data p1, :array_13

    .line 229
    .line 230
    .line 231
    new-array v6, v4, [B

    .line 232
    .line 233
    fill-array-data v6, :array_14

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    new-array p1, v0, [B

    .line 244
    .line 245
    fill-array-data p1, :array_15

    .line 246
    .line 247
    .line 248
    new-array v0, v4, [B

    .line 249
    .line 250
    fill-array-data v0, :array_16

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object p1, p2, Lcom/xiaobu/desktop/utils/O1$f;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/O1;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/4 p1, 0x2

    .line 270
    new-array p1, p1, [B

    .line 271
    .line 272
    fill-array-data p1, :array_17

    .line 273
    .line 274
    .line 275
    new-array v0, v4, [B

    .line 276
    .line 277
    fill-array-data v0, :array_18

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const/16 p1, 0xb

    .line 288
    .line 289
    new-array p1, p1, [B

    .line 290
    .line 291
    fill-array-data p1, :array_19

    .line 292
    .line 293
    .line 294
    new-array v0, v4, [B

    .line 295
    .line 296
    fill-array-data v0, :array_1a

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object p1, p2, Lcom/xiaobu/desktop/utils/O1$f;->b:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/O1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const/4 p1, 0x2

    .line 316
    new-array p1, p1, [B

    .line 317
    .line 318
    fill-array-data p1, :array_1b

    .line 319
    .line 320
    .line 321
    new-array v0, v4, [B

    .line 322
    .line 323
    fill-array-data v0, :array_1c

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/4 p1, 0x6

    .line 334
    new-array p1, p1, [B

    .line 335
    .line 336
    fill-array-data p1, :array_1d

    .line 337
    .line 338
    .line 339
    new-array v0, v4, [B

    .line 340
    .line 341
    fill-array-data v0, :array_1e

    .line 342
    .line 343
    .line 344
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-wide v8, p2, Lcom/xiaobu/desktop/utils/O1$f;->c:D

    .line 352
    .line 353
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    new-array p1, v2, [B

    .line 357
    .line 358
    aput-byte v7, p1, v5

    .line 359
    .line 360
    new-array v0, v4, [B

    .line 361
    .line 362
    fill-array-data v0, :array_1f

    .line 363
    .line 364
    .line 365
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const/4 p1, 0x6

    .line 373
    new-array p1, p1, [B

    .line 374
    .line 375
    fill-array-data p1, :array_20

    .line 376
    .line 377
    .line 378
    new-array v0, v4, [B

    .line 379
    .line 380
    fill-array-data v0, :array_21

    .line 381
    .line 382
    .line 383
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-wide v8, p2, Lcom/xiaobu/desktop/utils/O1$f;->d:D

    .line 391
    .line 392
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    new-array p1, v2, [B

    .line 396
    .line 397
    aput-byte v7, p1, v5

    .line 398
    .line 399
    new-array v0, v4, [B

    .line 400
    .line 401
    fill-array-data v0, :array_22

    .line 402
    .line 403
    .line 404
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const/16 p1, 0xb

    .line 412
    .line 413
    new-array p1, p1, [B

    .line 414
    .line 415
    fill-array-data p1, :array_23

    .line 416
    .line 417
    .line 418
    new-array v0, v4, [B

    .line 419
    .line 420
    fill-array-data v0, :array_24

    .line 421
    .line 422
    .line 423
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object p1, p2, Lcom/xiaobu/desktop/utils/O1$f;->e:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/O1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    new-array p1, v2, [B

    .line 440
    .line 441
    aput-byte v3, p1, v5

    .line 442
    .line 443
    new-array p2, v4, [B

    .line 444
    .line 445
    fill-array-data p2, :array_25

    .line 446
    .line 447
    .line 448
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const/4 p1, 0x2

    .line 456
    new-array p1, p1, [B

    .line 457
    .line 458
    fill-array-data p1, :array_26

    .line 459
    .line 460
    .line 461
    new-array p2, v4, [B

    .line 462
    .line 463
    fill-array-data p2, :array_27

    .line 464
    .line 465
    .line 466
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    :cond_1
    const/16 p1, 0x10

    .line 474
    .line 475
    new-array p1, p1, [B

    .line 476
    .line 477
    fill-array-data p1, :array_28

    .line 478
    .line 479
    .line 480
    new-array p2, v4, [B

    .line 481
    .line 482
    fill-array-data p2, :array_29

    .line 483
    .line 484
    .line 485
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    return-object p1

    .line 497
    :array_0
    .array-data 1
        -0x24t
        0x63t
        -0x24t
        0x48t
        -0x1ct
        -0x74t
        0x6et
        0x29t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_1
    .array-data 1
        0x77t
        0x2bt
        0x16t
        0x6t
        0x3at
        0x2at
        0x37t
        0x0t
        0x53t
        0x27t
        0x4bt
        0x29t
        0x7t
        0x2at
        0x1ft
        0x32t
        0x3bt
        0x3bt
        0x47t
        0x7bt
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_2
    .array-data 1
        -0x64t
        -0x17t
        0x1et
        -0x55t
        0x0t
        0x54t
        -0x77t
        -0x5et
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_3
    .array-data 1
        -0x4et
        0x4ft
        0x68t
        0xbt
        -0x3ft
        -0xdt
        0x15t
        0x3ft
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_4
    .array-data 1
        0x77t
        0x26t
        0xct
        0x33t
        0x30t
        0x1t
        0x2ct
        0x23t
        0x57t
        0x1et
        0x50t
        0x3et
        0x11t
        0x37t
        0xat
        0x71t
        0x6ft
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_5
    .array-data 1
        0x20t
        0x6et
        0x6dt
        0x3et
        0x5at
        -0x6ct
        0x7et
        -0x6ct
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_6
    .array-data 1
        0x39t
        0x74t
        0x37t
        0x15t
        0x68t
        0x76t
        0xat
        -0x2bt
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_7
    .array-data 1
        0x77t
        0x2bt
        0x16t
        0x0t
        0x23t
        0xdt
        0x31t
        0x9t
        0x7ct
        0x9t
        0x54t
        0x48t
        0x52t
        0x21t
        0xet
        0x3ft
        0x26t
        0x27t
        0x49t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_8
    .array-data 1
        0x57t
        -0x2ft
        0x5ct
        0x35t
        -0x3bt
        -0x10t
        0x14t
        -0x1ct
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_9
    .array-data 1
        0x77t
        0x2bt
        0x16t
        0xft
        0x3at
        0x2at
        0x31t
        0xat
        0x5et
        0x1ft
        0x58t
        0x13t
        0x4at
        0x7dt
        0x9t
        0x32t
        0x39t
        0x31t
        0x0t
        0x6dt
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_a
    .array-data 1
        -0x1ft
        0x7t
        0x79t
        -0x3t
        0x5t
        0x1dt
        -0x61t
        -0x18t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_b
    .array-data 1
        0x77t
        0x2bt
        0x16t
        0xft
        0x3at
        0x36t
        0x37t
        0x1t
        0x5at
        0x4at
        0x3t
        0xct
        0x9t
        0x2bt
        0x1ct
        0x36t
        0x79t
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    nop

    .line 623
    :array_c
    .array-data 1
        -0x1t
        -0x71t
        -0x13t
        0x55t
        0x29t
        0x66t
        0x42t
        -0x67t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_d
    .array-data 1
        0x77t
        0x2bt
        0x16t
        0x9t
        0x3ct
        0x5t
        0x30t
        0x1at
        0x57t
        0x11t
        0x7ft
        0x3t
        0x1at
        0x34t
        0x1bt
        0x71t
        0x6ft
        0x24t
        0x4t
        0x2dt
        0x26t
        0x7t
        0x74t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_e
    .array-data 1
        -0x19t
        0x60t
        -0x29t
        -0x6bt
        -0x2t
        0x5bt
        0x4bt
        0x71t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_f
    .array-data 1
        0x77t
        0x2bt
        0x16t
        0x12t
        0x3dt
        0xdt
        0x2at
        0x19t
        0x62t
        0x1t
        0x54t
        0xft
        0x4at
        0x7dt
        0x9t
        0x32t
        0x39t
        0x31t
        0x0t
        0x6dt
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_10
    .array-data 1
        0x77t
        0x57t
        -0x59t
        -0x72t
        -0x28t
        -0x9t
        0x57t
        -0x39t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_11
    .array-data 1
        0x77t
        0x2ct
        0x0t
        0x24t
        0x31t
        0x21t
        0x37t
        0x18t
        0x58t
        0x1ct
        0x7dt
        0x5t
        0x1ft
        0x29t
        0x2et
        0x26t
        0x21t
        0x2dt
        0x36t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x23t
        0x57t
        0x1et
        0x50t
        0x48t
        0x52t
        0x33t
        0x1dt
        0x26t
        0x30t
        0x6et
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    nop

    .line 699
    :array_12
    .array-data 1
        -0x3et
        -0xft
        -0x5dt
        -0x65t
        0x14t
        0x8t
        0x2ft
        0x68t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_13
    .array-data 1
        0x77t
        0x27t
        0xbt
        0x25t
        0x1bt
        0xdt
        0x3ct
        0x8t
        0x14t
        0x52t
        0x42t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_14
    .array-data 1
        -0x5t
        -0x26t
        -0x2t
        0x3dt
        0x1dt
        0x62t
        0x26t
        -0x38t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_15
    .array-data 1
        0x77t
        0x32t
        0xat
        0x28t
        0x1ct
        0x6t
        0x7at
        0x57t
        0x14t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    nop

    .line 735
    :array_16
    .array-data 1
        -0x15t
        -0x46t
        -0x58t
        -0x5dt
        -0x44t
        0x5ft
        -0x50t
        -0x2t
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_17
    .array-data 1
        0x77t
        0x6et
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    nop

    .line 749
    :array_18
    .array-data 1
        0x40t
        -0x46t
        -0x56t
        -0x21t
        0x72t
        -0x41t
        -0x49t
        -0x32t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_19
    .array-data 1
        0x77t
        0x32t
        0xat
        0x28t
        0x1bt
        0x3t
        0x35t
        0x8t
        0x14t
        0x52t
        0x1bt
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_1a
    .array-data 1
        0x48t
        -0x3at
        -0x11t
        -0x7dt
        0x50t
        -0x4ct
        0x1ft
        0x8t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_1b
    .array-data 1
        0x77t
        0x6et
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    nop

    .line 781
    :array_1c
    .array-data 1
        -0x3dt
        0x25t
        -0x7dt
        -0x68t
        -0x42t
        0xdt
        0xdt
        0x8t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_1d
    .array-data 1
        0x77t
        0x2et
        0xat
        0x2ft
        0x77t
        0x58t
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    nop

    .line 797
    :array_1e
    .array-data 1
        -0x31t
        -0x25t
        0x40t
        0x1dt
        -0x22t
        -0x1et
        -0x23t
        0x10t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_1f
    .array-data 1
        0x24t
        0x3t
        0x7t
        -0x1dt
        0x1at
        -0x5bt
        0x21t
        -0x1ft
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_20
    .array-data 1
        0x77t
        0x2et
        0x4t
        0x35t
        0x77t
        0x58t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    nop

    .line 821
    :array_21
    .array-data 1
        0x13t
        0x75t
        -0x4at
        0x2at
        0x2et
        -0x68t
        0x0t
        -0x3t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_22
    .array-data 1
        -0x63t
        0x6ct
        0x26t
        0x77t
        0x7ft
        0x4ct
        0x58t
        -0x55t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_23
    .array-data 1
        0x77t
        0x23t
        0x1t
        0x25t
        0x27t
        0x7t
        0x2bt
        0x1et
        0x14t
        0x52t
        0x1bt
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_24
    .array-data 1
        -0x3ft
        0x23t
        -0x51t
        -0x4ft
        0x35t
        -0x15t
        -0x68t
        0x5ct
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_25
    .array-data 1
        -0x2et
        0x4at
        -0x2et
        -0x47t
        -0x7t
        -0x44t
        -0x5et
        -0x2dt
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_26
    .array-data 1
        0x28t
        0x6et
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    nop

    .line 869
    :array_27
    .array-data 1
        -0x60t
        0x38t
        0x60t
        0x54t
        0x3ft
        -0x25t
        -0x59t
        0x7t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_28
    .array-data 1
        0x77t
        0x34t
        0xct
        0x20t
        0x5t
        0xdt
        0x31t
        0x21t
        0x5ft
        0x1bt
        0x4dt
        0x48t
        0x52t
        0x1ct
        0x32t
        0x2et
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :array_29
    .array-data 1
        0x2dt
        -0x8t
        -0x69t
        -0x30t
        -0x1t
        0x55t
        -0x4ft
        -0x15t
    .end array-data
.end method

.method public final m(Lcom/xiaobu/desktop/utils/O1$f;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "endPoi"
        }
    .end annotation

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xb

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x77

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    new-array v8, v4, [B

    .line 17
    .line 18
    aput-byte v0, v8, v2

    .line 19
    .line 20
    new-array v0, v6, [B

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v8, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v0, v3, [B

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    new-array v8, v6, [B

    .line 38
    .line 39
    fill-array-data v8, :array_2

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_3

    .line 54
    .line 55
    .line 56
    new-array v8, v6, [B

    .line 57
    .line 58
    fill-array-data v8, :array_4

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/xiaobu/desktop/utils/O1$f;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/O1;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    fill-array-data v0, :array_5

    .line 81
    .line 82
    .line 83
    new-array v8, v6, [B

    .line 84
    .line 85
    fill-array-data v8, :array_6

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    new-array v0, v3, [B

    .line 96
    .line 97
    fill-array-data v0, :array_7

    .line 98
    .line 99
    .line 100
    new-array v8, v6, [B

    .line 101
    .line 102
    fill-array-data v8, :array_8

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Lcom/xiaobu/desktop/utils/O1$f;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/O1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    new-array v0, v0, [B

    .line 123
    .line 124
    fill-array-data v0, :array_9

    .line 125
    .line 126
    .line 127
    new-array v8, v6, [B

    .line 128
    .line 129
    fill-array-data v8, :array_a

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    new-array v0, v1, [B

    .line 140
    .line 141
    fill-array-data v0, :array_b

    .line 142
    .line 143
    .line 144
    new-array v8, v6, [B

    .line 145
    .line 146
    fill-array-data v8, :array_c

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v8, p1, Lcom/xiaobu/desktop/utils/O1$f;->c:D

    .line 157
    .line 158
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    new-array v0, v4, [B

    .line 162
    .line 163
    const/16 v8, 0x79

    .line 164
    .line 165
    aput-byte v8, v0, v2

    .line 166
    .line 167
    new-array v8, v6, [B

    .line 168
    .line 169
    fill-array-data v8, :array_d

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    new-array v0, v1, [B

    .line 180
    .line 181
    fill-array-data v0, :array_e

    .line 182
    .line 183
    .line 184
    new-array v1, v6, [B

    .line 185
    .line 186
    fill-array-data v1, :array_f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v0, p1, Lcom/xiaobu/desktop/utils/O1$f;->d:D

    .line 197
    .line 198
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-array v0, v4, [B

    .line 202
    .line 203
    const/16 v1, 0x79

    .line 204
    .line 205
    aput-byte v1, v0, v2

    .line 206
    .line 207
    new-array v1, v6, [B

    .line 208
    .line 209
    fill-array-data v1, :array_10

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    new-array v0, v3, [B

    .line 220
    .line 221
    fill-array-data v0, :array_11

    .line 222
    .line 223
    .line 224
    new-array v1, v6, [B

    .line 225
    .line 226
    fill-array-data v1, :array_12

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lcom/xiaobu/desktop/utils/O1$f;->e:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/O1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    new-array p1, v4, [B

    .line 246
    .line 247
    aput-byte v5, p1, v2

    .line 248
    .line 249
    new-array v0, v6, [B

    .line 250
    .line 251
    fill-array-data v0, :array_13

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const/16 p1, 0x4d

    .line 262
    .line 263
    new-array p1, p1, [B

    .line 264
    .line 265
    fill-array-data p1, :array_14

    .line 266
    .line 267
    .line 268
    new-array v0, v6, [B

    .line 269
    .line 270
    fill-array-data v0, :array_15

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const/16 p1, 0x45

    .line 281
    .line 282
    new-array p1, p1, [B

    .line 283
    .line 284
    fill-array-data p1, :array_16

    .line 285
    .line 286
    .line 287
    new-array v0, v6, [B

    .line 288
    .line 289
    fill-array-data v0, :array_17

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1

    .line 304
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    const/16 v0, 0x13

    .line 307
    .line 308
    new-array v0, v0, [B

    .line 309
    .line 310
    fill-array-data v0, :array_18

    .line 311
    .line 312
    .line 313
    new-array v1, v6, [B

    .line 314
    .line 315
    fill-array-data v1, :array_19

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    nop

    .line 327
    :array_0
    .array-data 1
        -0x22t
        -0x50t
        0x41t
        -0x3bt
        0x11t
        -0x68t
        -0x39t
        0x6ct
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_1
    .array-data 1
        0x77t
        0x27t
        0xbt
        0x25t
        0x1bt
        0xdt
        0x3ct
        0x8t
        0x14t
        0x52t
        0x42t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_2
    .array-data 1
        -0x47t
        0x33t
        0x57t
        0x17t
        -0x7t
        -0x1et
        0x14t
        0x66t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_3
    .array-data 1
        0x77t
        0x32t
        0xat
        0x28t
        0x1ct
        0x6t
        0x7at
        0x57t
        0x14t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    nop

    .line 363
    :array_4
    .array-data 1
        0x64t
        0x11t
        -0x71t
        -0x2t
        0x43t
        0x42t
        -0x52t
        -0x79t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_5
    .array-data 1
        0x77t
        0x6et
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    nop

    .line 377
    :array_6
    .array-data 1
        0x2et
        -0x5bt
        0x1t
        0x46t
        -0x4dt
        0x3at
        -0x1ft
        -0x77t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_7
    .array-data 1
        0x77t
        0x32t
        0xat
        0x28t
        0x1bt
        0x3t
        0x35t
        0x8t
        0x14t
        0x52t
        0x1bt
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_8
    .array-data 1
        -0x59t
        -0x1bt
        -0x2at
        0x7t
        0xft
        0x28t
        -0x19t
        0x35t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_9
    .array-data 1
        0x77t
        0x6et
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    nop

    .line 409
    :array_a
    .array-data 1
        0x28t
        0xat
        0x71t
        -0x40t
        -0x1ct
        0x2ct
        0x4et
        0x63t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_b
    .array-data 1
        0x77t
        0x2et
        0xat
        0x2ft
        0x77t
        0x58t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    nop

    .line 425
    :array_c
    .array-data 1
        -0x5dt
        -0x51t
        0x7t
        -0x21t
        -0x52t
        0x53t
        0x61t
        0x13t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_d
    .array-data 1
        -0x6bt
        0x29t
        0x7t
        -0x11t
        0xct
        -0x4ct
        -0x4t
        0x4t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_e
    .array-data 1
        0x77t
        0x2et
        0x4t
        0x35t
        0x77t
        0x58t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    nop

    .line 449
    :array_f
    .array-data 1
        0x70t
        0x4t
        -0x17t
        -0x1ct
        -0x4dt
        0x26t
        -0x61t
        -0x75t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_10
    .array-data 1
        0x1t
        -0x24t
        -0x7bt
        0x13t
        0x22t
        0x26t
        0x10t
        -0x56t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_11
    .array-data 1
        0x77t
        0x23t
        0x1t
        0x25t
        0x27t
        0x7t
        0x2bt
        0x1et
        0x14t
        0x52t
        0x1bt
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_12
    .array-data 1
        -0x6ft
        0xat
        -0x65t
        0x3at
        0x40t
        -0x73t
        -0x64t
        0xbt
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_13
    .array-data 1
        0x1ft
        0x73t
        0x46t
        0x17t
        0x5t
        0x68t
        0x23t
        0x1bt
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_14
    .array-data 1
        0x28t
        0x6et
        0x47t
        0x25t
        0x3ct
        0x10t
        0x3dt
        0xet
        0x42t
        0x26t
        0x58t
        0x1ct
        0x1t
        0x13t
        0x16t
        0x23t
        0x30t
        0x60t
        0x5ft
        0x71t
        0x79t
        0x40t
        0x31t
        0x1et
        0x77t
        0x1et
        0x56t
        0x3t
        0xct
        0xdt
        0xet
        0x3et
        0x77t
        0x78t
        0x3t
        0x20t
        0x39t
        0x11t
        0x3dt
        0x41t
        0x14t
        0x1t
        0x4at
        0x24t
        0x7t
        0xft
        0x6t
        0x34t
        0x3dt
        0x35t
        0x4t
        0x38t
        0x77t
        0x58t
        0x3et
        0xct
        0x5at
        0x1bt
        0x5ct
        0x46t
        0x4at
        0x2et
        0x1ct
        0x1dt
        0x3at
        0x16t
        0xat
        0x2dt
        0x39t
        0x40t
        0x62t
        0xbt
        0x57t
        0x4t
        0x4at
        0xft
        0x44t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    nop

    .line 535
    :array_15
    .array-data 1
        -0x17t
        0x0t
        -0x20t
        -0x19t
        0xbt
        0x57t
        0x41t
        -0x2at
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_16
    .array-data 1
        0x77t
        0x2bt
        0x16t
        0x9t
        0x3ct
        0x5t
        0x30t
        0x1at
        0x57t
        0x11t
        0x7ft
        0x3t
        0x1at
        0x34t
        0x1bt
        0x71t
        0x6ft
        0x24t
        0x4t
        0x2dt
        0x26t
        0x7t
        0x74t
        0x4ft
        0x58t
        0xdt
        0x5ct
        0xet
        0x2bt
        0x28t
        0x1at
        0x3dt
        0x21t
        0x6t
        0xat
        0x36t
        0x3bt
        0x23t
        0x2dt
        0x19t
        0x59t
        0x3bt
        0x4dt
        0xbt
        0x1at
        0x33t
        0x21t
        0x32t
        0x23t
        0x2bt
        0x47t
        0x7bt
        0x21t
        0x10t
        0x2dt
        0x8t
        0x1at
        0x4at
        0x4ft
        0x3t
        0x9t
        0x17t
        0x0t
        0x3at
        0x77t
        0x78t
        0x3et
        0x1ct
        0x28t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    nop

    .line 583
    :array_17
    .array-data 1
        0x4ft
        0x2ft
        -0x34t
        -0x1ft
        -0x32t
        -0x64t
        -0x59t
        -0x6ft
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_18
    .array-data 1
        0x30t
        0x2ct
        0x1t
        0x11t
        0x3at
        0xbt
        0x78t
        -0x77t
        -0x72t
        -0x1bt
        -0x2ft
        -0x17t
        -0x2bt
        -0x5dt
        -0x29t
        -0x17t
        -0x4et
        -0x15t
        -0x21t
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_19
    .array-data 1
        0x6t
        -0x3ft
        -0x39t
        -0x7ct
        0x6dt
        -0x39t
        0x75t
        0x5dt
    .end array-data
.end method

.method public n(Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    fill-array-data v3, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v1, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1, v0, v3}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    const/16 v0, 0x3b

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/utils/O1;->E(ILW6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    sget-object v0, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 49
    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    fill-array-data v2, :array_2

    .line 53
    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        -0x4dt
        -0x22t
        -0x18t
        -0x5ct
        -0x21t
        -0x3dt
        -0x42t
        -0xft
        -0x64t
        -0x71t
        -0x7et
        -0x5t
        -0x73t
        -0x17t
        -0xbt
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        0x50t
        -0x6ct
        -0x57t
        -0x78t
        -0x29t
        -0x72t
        -0x3dt
        0x28t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x2ft
        0x39t
        0x1dt
        0x16t
        -0x73t
        -0x7bt
        -0x18t
        -0x73t
        -0x1t
        -0x29t
    .end array-data

    :array_3
    .array-data 1
        -0x49t
        -0x4t
        -0x67t
        -0x7at
        -0x19t
        0x39t
        0x11t
        -0x3bt
    .end array-data
.end method

.method public final o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/xiaobu/desktop/utils/O1$b;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/utils/O1$b;-><init>(Lcom/xiaobu/desktop/utils/O1;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/xiaobu/desktop/utils/O1$c;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/xiaobu/desktop/utils/O1$c;-><init>(Lcom/xiaobu/desktop/utils/O1;Lcom/xiaobu/desktop/utils/O1$e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final p()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0x27

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->h()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :array_0
    .array-data 1
        -0x4dt
        -0x22t
        -0x18t
        -0x5ct
        -0x21t
        -0x3dt
        -0x42t
        -0xft
        -0x64t
        -0x71t
        -0x7et
        -0x5t
        -0x73t
        -0x17t
        -0xbt
        -0x44t
        -0x17t
        -0x32t
        -0x80t
        -0xft
        -0x38t
        -0x76t
        -0x9t
        -0x8t
        -0x21t
        -0x11t
        -0x4ct
        -0x74t
        -0x2t
        -0x9t
        -0x78t
        -0x18t
        -0x3ct
        -0x59t
        -0x35t
        -0x25t
        0x7bt
        0x4ct
        0x76t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x77t
        -0x39t
        0x2ct
        0x29t
        -0x5at
        -0x10t
        -0x50t
        0x39t
    .end array-data
.end method

.method public r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    sget-object v2, Lcom/xiaobu/desktop/utils/O1;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    .line 22
    .line 23
    const/16 v3, 0x2c

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 46
    .line 47
    .line 48
    throw v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    fill-array-data v2, :array_0

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    fill-array-data v3, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :array_0
    .array-data 1
        0x30t
        0x3at
        0xct
        0x35t
        0x14t
        0x12t
        0x28t
        0x4dt
        -0x2dt
        -0x2ct
        -0x45t
        -0x71t
        -0x30t
        -0x1t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        0x6ct
        0x35t
        0x76t
        -0x62t
        0x7at
        0x9t
        -0x7ct
        0x7dt
    .end array-data
.end method

.method public t()I
    .locals 6

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    sget-object v4, Lcom/xiaobu/desktop/utils/O1;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-interface {v4, v0, v1, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v3, 0x17

    .line 57
    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    fill-array-data v3, :array_0

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    fill-array-data v4, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0x14t
        0x31t
        0x3et
        0x42t
        0x9t
        0x4dt
        0xft
        0x3bt
        0x3et
        0x1t
        0x30t
        0x75t
        -0x59t
        -0x27t
        -0x3dt
        -0x50t
        -0x26t
        -0x20t
    .end array-data

    :array_1
    .array-data 1
        -0x30t
        -0x71t
        -0x14t
        0x3bt
        0x6at
        0x70t
        0x4dt
        -0x75t
    .end array-data
.end method

.method public u(Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-interface {p1, v2, v1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    const/16 v1, 0x3a

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lcom/xiaobu/desktop/utils/O1;->E(ILW6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v2, 0xd

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_2

    .line 55
    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        -0x4dt
        -0x22t
        -0x18t
        -0x5ct
        -0x21t
        -0x3dt
        -0x42t
        -0xft
        -0x64t
        -0x71t
        -0x7et
        -0x5t
        -0x73t
        -0x17t
        -0xbt
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x53t
        -0x24t
        -0x3bt
        0x5dt
        0x7bt
        -0x15t
        -0x8t
        0x56t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x32t
        0x2dt
        0x27t
        0x20t
        0x36t
        0x9t
        0x78t
        -0x78t
        -0x76t
        -0x16t
        -0x24t
        -0x2et
        -0x30t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_3
    .array-data 1
        -0x4t
        -0x64t
        -0x20t
        0x17t
        -0x2t
        0x7dt
        0x2bt
        -0x64t
    .end array-data
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/O1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/O1;->b:Landroid/os/IBinder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public w(Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/utils/O1;->y(ZLcom/xiaobu/desktop/utils/O1$e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x(Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/utils/O1;->y(ZLcom/xiaobu/desktop/utils/O1$e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public y(ZLcom/xiaobu/desktop/utils/O1$e;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isGoHome",
            "callback"
        }
    .end annotation

    .line 1
    const/4 v0, -0x3

    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    const/16 v2, 0x34

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    :try_start_0
    sget-object v4, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v6, v3, [B

    .line 21
    .line 22
    fill-array-data v6, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const/16 p1, 0x12

    .line 51
    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    fill-array-data p1, :array_2

    .line 55
    .line 56
    .line 57
    new-array v1, v3, [B

    .line 58
    .line 59
    fill-array-data v1, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-interface {p2, v1, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/O1;->k(Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    new-array v2, v2, [B

    .line 83
    .line 84
    fill-array-data v2, :array_4

    .line 85
    .line 86
    .line 87
    new-array v5, v3, [B

    .line 88
    .line 89
    fill-array-data v5, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x6

    .line 114
    invoke-virtual {p0, v2, p1, v1}, Lcom/xiaobu/desktop/utils/O1;->F(ILjava/lang/String;LW6/a;)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x1d

    .line 118
    .line 119
    new-array p1, p1, [B

    .line 120
    .line 121
    fill-array-data p1, :array_6

    .line 122
    .line 123
    .line 124
    new-array v1, v3, [B

    .line 125
    .line 126
    fill-array-data v1, :array_7

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v4, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v2, 0x1a

    .line 140
    .line 141
    new-array v2, v2, [B

    .line 142
    .line 143
    fill-array-data v2, :array_8

    .line 144
    .line 145
    .line 146
    new-array v4, v3, [B

    .line 147
    .line 148
    fill-array-data v4, :array_9

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    if-eqz p2, :cond_1

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    new-array v2, v3, [B

    .line 166
    .line 167
    fill-array-data v2, :array_a

    .line 168
    .line 169
    .line 170
    new-array v3, v3, [B

    .line 171
    .line 172
    fill-array-data v3, :array_b

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p2, v0, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    return-void

    .line 197
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x13t
        0x28t
        0x1t
        0xdt
        0x10t
        0x2t
        0x5bt
        0xdt
        0x76t
        0x18t
        0x2bt
        0x28t
        0x2t
        0x23t
        0x34t
        0x2ct
        0x1ct
        0x7bt
        0x75t
        0xbt
        0x2bt
        0x2at
        0x59t
        0x20t
        0x56t
        0x7t
        0xdt
        0x7at
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_1
    .array-data 1
        0x32t
        0x19t
        -0x44t
        -0x1t
        0x15t
        0x6t
        -0x40t
        -0x67t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_2
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x41t
        -0x2at
        -0x59t
        -0x73t
        -0x69t
        -0x10t
        -0x72t
        -0x25t
        -0x1et
        -0x4at
        -0x21t
        -0x1dt
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_3
    .array-data 1
        -0x69t
        -0x1dt
        0x33t
        -0x77t
        -0xet
        0x32t
        0x6ct
        0x74t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        -0x49t
        -0x26t
        -0x20t
        0x61t
        -0x43t
        -0x2et
        -0x25t
        -0x76t
        -0x5et
        -0x40t
        0x19t
        0x1et
        0x1at
        0x26t
        0x1t
        0x20t
        0x34t
        0x21t
        0x11t
        0x69t
        0x66t
        0x51t
        0x71t
        0x4dt
        0x59t
        0x18t
        0x5ct
        0x4t
        0x3dt
        0xet
        0x3ft
        0x32t
        0x32t
        0x27t
        0x45t
        0x31t
        0x34t
        0x5t
        0x3dt
        0x39t
        0x4ft
        0x18t
        0x5ct
        0x57t
        0x5et
        0x6bt
        0x4ft
        0x39t
        0x26t
        0x2dt
        0xbt
        0x7ct
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_5
    .array-data 1
        0x32t
        0x38t
        0x27t
        -0x3t
        0x3at
        -0x2bt
        -0x21t
        -0x7ft
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_6
    .array-data 1
        -0x49t
        -0x22t
        -0xat
        0x61t
        0x21t
        0x10t
        0x39t
        0x3t
        0x45t
        0x9t
        0x5at
        0x1et
        0x40t
        0x74t
        0x5ct
        0x7at
        0x75t
        -0x59t
        -0x16t
        -0x30t
        -0x44t
        -0x1et
        -0x27t
        -0x75t
        -0x42t
        -0x8t
        -0x24t
        -0x20t
        -0x9t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_7
    .array-data 1
        -0x4at
        -0x3et
        -0xct
        0x67t
        -0x24t
        0x6at
        -0x4et
        0x5at
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_8
    .array-data 1
        0x3bt
        0x23t
        0x13t
        0x28t
        0x1t
        0xdt
        0x10t
        0x2t
        0x5bt
        0xdt
        0x76t
        0x18t
        0x2bt
        0x28t
        0x2t
        0x23t
        0x34t
        0x2ct
        0x1ct
        0x61t
        -0x50t
        -0x22t
        -0x26t
        -0x78t
        -0x72t
        -0x30t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    nop

    .line 331
    :array_9
    .array-data 1
        -0x62t
        -0xat
        -0x4et
        -0x64t
        -0x45t
        0x39t
        0xft
        -0x23t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_a
    .array-data 1
        -0x50t
        -0x2t
        -0x19t
        -0x5ct
        -0x13t
        -0x26t
        0x62t
        0x4dt
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_b
    .array-data 1
        -0x66t
        -0x3t
        -0x70t
        0x65t
        0x56t
        -0x32t
        0x33t
        0x47t
    .end array-data
.end method

.method public z(ZLcom/xiaobu/desktop/utils/O1$f;Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isGoHome",
            "poi",
            "callback"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x12

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    new-array p2, v0, [B

    .line 19
    .line 20
    fill-array-data p2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-interface {p3, p2, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/O1;->l(ZLcom/xiaobu/desktop/utils/O1$f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p3}, Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-virtual {p0, v1, p1, p2}, Lcom/xiaobu/desktop/utils/O1;->F(ILjava/lang/String;LW6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    sget-object p2, Lcom/xiaobu/desktop/utils/O1;->h:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v1, 0x1a

    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_2

    .line 54
    .line 55
    .line 56
    new-array v2, v0, [B

    .line 57
    .line 58
    fill-array-data v2, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    new-array v1, v0, [B

    .line 76
    .line 77
    fill-array-data v1, :array_4

    .line 78
    .line 79
    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, -0x3

    .line 104
    invoke-interface {p3, p2, p1}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x41t
        -0x2at
        -0x59t
        -0x73t
        -0x69t
        -0x10t
        -0x72t
        -0x25t
        -0x1et
        -0x4at
        -0x21t
        -0x1dt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_1
    .array-data 1
        -0x58t
        0x62t
        0x6bt
        -0x19t
        -0x26t
        0x6at
        0x1dt
        0x61t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x3bt
        0x23t
        0x13t
        0x28t
        0x1t
        0xdt
        0x10t
        0x2t
        0x5bt
        0xdt
        0x76t
        0x18t
        0x2bt
        0x28t
        0x2t
        0x23t
        0x34t
        0x2ct
        0x1ct
        0x61t
        -0x50t
        -0x22t
        -0x26t
        -0x78t
        -0x72t
        -0x30t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_3
    .array-data 1
        -0x4et
        0x46t
        -0x6et
        0x36t
        -0x4t
        0x2ft
        -0x2dt
        -0x19t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        -0x50t
        -0x2t
        -0x19t
        -0x5ct
        -0x13t
        -0x26t
        0x62t
        0x4dt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_5
    .array-data 1
        -0x34t
        0x5ct
        -0x61t
        -0x1at
        0x7ct
        0x47t
        -0x32t
        -0x3at
    .end array-data
.end method
