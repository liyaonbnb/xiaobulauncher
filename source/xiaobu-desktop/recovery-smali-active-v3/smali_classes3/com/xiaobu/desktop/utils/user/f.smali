.class public final Lcom/xiaobu/desktop/utils/user/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/user/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/user/f$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/user/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/user/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/user/f$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/user/f;->a:Lcom/xiaobu/desktop/utils/user/f$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/user/d;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/user/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/user/f;->b:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/xiaobu/desktop/utils/user/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/user/f;->f()Lcom/xiaobu/desktop/utils/user/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/utils/user/f;Lcom/xiaobu/desktop/data/result/UserInfoResult;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/user/f;->i(Lcom/xiaobu/desktop/utils/user/f;Lcom/xiaobu/desktop/data/result/UserInfoResult;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/user/f;->b:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Lcom/xiaobu/desktop/utils/user/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/user/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/user/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final i(Lcom/xiaobu/desktop/utils/user/f;Lcom/xiaobu/desktop/data/result/UserInfoResult;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/user/f;->g(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-array p0, v0, [B

    .line 18
    .line 19
    fill-array-data p0, :array_0

    .line 20
    .line 21
    .line 22
    new-array p1, v1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-array p1, v2, [B

    .line 32
    .line 33
    const/16 v0, 0x64

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-byte v0, p1, v2

    .line 37
    .line 38
    new-array v0, v1, [B

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 55
    .line 56
    const/16 v0, 0x16

    .line 57
    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_3

    .line 61
    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, ""

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 81
    .line 82
    return-object p0

    .line 83
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        0x1et
        -0x5dt
        0x1t
        -0x78t
        0x5ft
        0x32t
        0x13t
        0x5dt
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        -0x39t
        0xat
        0x3dt
        0x74t
        0x29t
        -0x41t
        0x37t
        -0x20t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_3
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x2ft
        0x3bt
        0xct
        0x3bt
        0x1ct
        0x5t
        0x1dt
        0x28t
        0xet
        0x11t
        0x27t
    .end array-data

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
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_4
    .array-data 1
        -0x10t
        -0x2at
        0x3bt
        0x79t
        0x49t
        0x36t
        -0x28t
        0x5t
    .end array-data
.end method


# virtual methods
.method public final d(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/result/UserInfoResult;->getVipDeadlineTime()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/result/UserInfoResult;->getVipDeadlineTime()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/S2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/xiaobu/desktop/utils/O2;->b:Lcom/xiaobu/desktop/utils/O2$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O2$a;->a()Lcom/xiaobu/desktop/utils/O2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/O2;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x2ct
        0x3bt
        0x1ct
        0x38t
        0x78t
        0x2ft
        0x15t
        0x40t
        0x52t
        0xct
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x2ct
        -0x32t
        -0x4at
        0x3at
        0x5t
        0x7et
        -0x18t
        -0x7ft
    .end array-data
.end method

.method public final e(LO7/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/user/c;->E()Lcom/xiaobu/desktop/data/result/UserInfoResult;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/user/c;->d(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/user/c;->x()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-array v2, v0, [B

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    fill-array-data v3, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    new-array v3, v3, [B

    .line 54
    .line 55
    fill-array-data v3, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/user/c;->x()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v5, "K_SAVE_USER_BEAN_TIME"

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, "CommonUtils.getTBT()"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    sub-long/2addr v3, v5

    .line 113
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/user/c;->x()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const v1, 0x36ee80

    .line 125
    .line 126
    .line 127
    mul-int/2addr v0, v1

    .line 128
    int-to-long v0, v0

    .line 129
    cmp-long v0, v3, v0

    .line 130
    .line 131
    if-ltz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x0t
        0x3t
        0x27t
        0x7t
        0x38t
        0x65t
        0x2dt
        0x6bt
        0x35t
        0x2at
        0x2t
        0x2et
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    nop

    .line 163
    :array_1
    .array-data 1
        -0x3bt
        -0x5dt
        -0x5dt
        0x1ft
        0x3t
        0x37t
        0x41t
        -0x5t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x0t
        0x3t
        0x27t
        0x7t
        0x38t
        0x65t
        0x2dt
        0x6bt
        0x35t
        0x2at
        0x2t
        0x2et
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_3
    .array-data 1
        -0x72t
        -0x29t
        0x3ft
        0x7t
        0xdt
        0x72t
        0x6et
        0x28t
    .end array-data
.end method

.method public final g(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/user/c;->r0(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/user/c;->s0(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/user/f;->d(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/xiaobu/desktop/utils/O2;->b:Lcom/xiaobu/desktop/utils/O2$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/O2$a;->a()Lcom/xiaobu/desktop/utils/O2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/O2;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/user/c;->d(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 29
    .line 30
    const/16 v3, 0x17

    .line 31
    .line 32
    new-array v3, v3, [B

    .line 33
    .line 34
    fill-array-data v3, :array_0

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    new-array v5, v4, [B

    .line 40
    .line 41
    fill-array-data v5, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-array v5, v4, [B

    .line 49
    .line 50
    fill-array-data v5, :array_2

    .line 51
    .line 52
    .line 53
    new-array v6, v4, [B

    .line 54
    .line 55
    fill-array-data v6, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v2, v3, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    new-array v2, v1, [B

    .line 71
    .line 72
    fill-array-data v2, :array_4

    .line 73
    .line 74
    .line 75
    new-array v3, v4, [B

    .line 76
    .line 77
    fill-array-data v3, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "savaUserBen1->"

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-array p1, v1, [B

    .line 109
    .line 110
    fill-array-data p1, :array_6

    .line 111
    .line 112
    .line 113
    new-array v1, v4, [B

    .line 114
    .line 115
    fill-array-data v1, :array_7

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->E()Lcom/xiaobu/desktop/data/result/UserInfoResult;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, "savaUserBen2->"

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->z()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_1

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->g()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->B()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_0

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    const v1, 0x7fffffff

    .line 176
    .line 177
    .line 178
    :goto_0
    if-gt v1, p1, :cond_1

    .line 179
    .line 180
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/X1;

    .line 181
    .line 182
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/X1;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->z()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/ui/popwindow/X1;->k(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->A()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_2

    .line 201
    .line 202
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/X1;

    .line 203
    .line 204
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/X1;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->A()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/X1;->k(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    return-void

    .line 215
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x2ft
        0x3ct
        0x12t
        0x3ft
        0xct
        0x7t
        0x7t
        0x23t
        0x13t
        0x10t
        0x31t
        0x10t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_1
    .array-data 1
        0x6t
        0x69t
        0x7bt
        0x48t
        -0x44t
        0x16t
        0x3dt
        0x7ft
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_2
    .array-data 1
        0x20t
        0x31t
        0x0t
        0x33t
        0x1ct
        0xct
        0x3et
        0x2t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_3
    .array-data 1
        -0x6t
        0x6at
        -0x28t
        0x78t
        0x58t
        -0x2t
        0x6ct
        -0x1et
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_4
    .array-data 1
        0x26t
        0x23t
        0x13t
        0x20t
        0x0t
        0x11t
        0x3dt
        0x1ft
        0x74t
        0xdt
        0x57t
    .end array-data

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
    :array_5
    .array-data 1
        -0xbt
        0x76t
        -0x5et
        -0x38t
        0x3ft
        0x2t
        0x3ct
        0xet
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_6
    .array-data 1
        0x26t
        0x23t
        0x13t
        0x20t
        0x0t
        0x11t
        0x3dt
        0x1ft
        0x74t
        0xdt
        0x57t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_7
    .array-data 1
        0x48t
        0x2at
        -0x31t
        0x48t
        -0x77t
        -0x11t
        -0x48t
        0x51t
    .end array-data
.end method

.method public final h(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/result/UserInfoResult;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/xiaobu/desktop/utils/user/e;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/xiaobu/desktop/utils/user/e;-><init>(Lcom/xiaobu/desktop/utils/user/f;Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/user/f;->e(LO7/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/user/f;->g(Lcom/xiaobu/desktop/data/result/UserInfoResult;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-array p1, v2, [B

    .line 29
    .line 30
    fill-array-data p1, :array_0

    .line 31
    .line 32
    .line 33
    new-array v2, v1, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    const/16 v2, 0x64

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-byte v2, v0, v3

    .line 48
    .line 49
    new-array v2, v1, [B

    .line 50
    .line 51
    fill-array-data v2, :array_2

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 66
    .line 67
    const/16 v2, 0x16

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_3

    .line 72
    .line 73
    .line 74
    new-array v1, v1, [B

    .line 75
    .line 76
    fill-array-data v1, :array_4

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, ""

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        -0xft
        -0x70t
        -0x5dt
        -0x9t
        -0x49t
        0x4ct
        -0x2bt
        -0x1ct
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x58t
        0x56t
        0x18t
        0x40t
        0x66t
        -0x5ct
        -0x45t
        -0x73t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_3
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x2ft
        0x3bt
        0xct
        0x3bt
        0x1ct
        0x5t
        0x1dt
        0x28t
        0xet
        0x11t
        0x27t
    .end array-data

    .line 122
    .line 123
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
    nop

    .line 137
    :array_4
    .array-data 1
        -0x39t
        0xet
        -0x46t
        -0x1bt
        0x29t
        -0x63t
        -0x41t
        -0x21t
    .end array-data
.end method
