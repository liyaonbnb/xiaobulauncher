.class public final Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.LogBuriedPointUtil$exportSetting$1"
    f = "LogBuriedPointUtil.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1fa,
        0x1fe
    }
    m = "invokeSuspend"
    n = {
        "backupData",
        "backupData",
        "listData",
        "settingBackupJson",
        "backup"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget v5, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->label:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    if-eq v5, v3, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/io/File;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/xiaobu/desktop/data/SettingBackup;

    .line 35
    .line 36
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const/16 v1, 0x2f

    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_0

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_1

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/xiaobu/desktop/data/SettingBackup;

    .line 66
    .line 67
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->e()Lcom/xiaobu/desktop/data/SettingBackup;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->g()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->label:I

    .line 91
    .line 92
    invoke-interface {v5, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao;->getAll(LB7/f;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne v3, v4, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v9, v3

    .line 100
    move-object v3, p1

    .line 101
    move-object p1, v9

    .line 102
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v3, p1

    .line 106
    move-object p1, v6

    .line 107
    :goto_1
    invoke-static {p1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3, v5}, Lcom/xiaobu/desktop/data/SettingBackup;->setKEY_CUSTOMIZATION_CONGIG(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v7, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 119
    .line 120
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/s0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-array v1, v1, [B

    .line 125
    .line 126
    fill-array-data v1, :array_2

    .line 127
    .line 128
    .line 129
    new-array v0, v0, [B

    .line 130
    .line 131
    fill-array-data v0, :array_3

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v8, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->s(Ljava/lang/String;)Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v7, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a$a;

    .line 150
    .line 151
    invoke-direct {v7, v0, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a$a;-><init>(Ljava/io/File;LB7/f;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v5}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v0}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    iput v2, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$a;->label:I

    .line 179
    .line 180
    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v4, :cond_5

    .line 185
    .line 186
    :goto_2
    return-object v4

    .line 187
    :cond_5
    :goto_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

    .line 192
    :array_1
    .array-data 1
        0x4ft
        -0x4at
        -0x1bt
        0x26t
        -0x11t
        0x6at
        -0x73t
        -0x51t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        0x2ct
        0x6t
        0x33t
        0x2ct
        0x12t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    :array_3
    .array-data 1
        -0xft
        0x46t
        -0x39t
        -0x6ft
        -0x42t
        -0x55t
        -0x7dt
        0x12t
    .end array-data
.end method
