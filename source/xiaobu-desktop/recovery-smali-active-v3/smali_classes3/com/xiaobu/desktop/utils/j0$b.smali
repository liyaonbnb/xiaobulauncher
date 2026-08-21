.class public final Lcom/xiaobu/desktop/utils/j0$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/j0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/j0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/j0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/j0$b;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x21

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    new-array v3, v3, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x1b

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j0$b;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/j0;->r(Lcom/xiaobu/desktop/utils/j0;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    new-array p1, v2, [B

    .line 36
    .line 37
    fill-array-data p1, :array_2

    .line 38
    .line 39
    .line 40
    new-array v2, v5, [B

    .line 41
    .line 42
    fill-array-data v2, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/activity/v;->o2()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-array p1, v4, [B

    .line 72
    .line 73
    fill-array-data p1, :array_4

    .line 74
    .line 75
    .line 76
    new-array v2, v5, [B

    .line 77
    .line 78
    fill-array-data v2, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j0$b;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/j0;->p(Lcom/xiaobu/desktop/utils/j0;)Lp6/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Lp6/c;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, v0

    .line 106
    invoke-virtual {p1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->s(IZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j0$b;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/utils/j0;->u(Lcom/xiaobu/desktop/utils/j0;Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j0$b;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/j0;->P()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-long v2, p1

    .line 122
    const-wide/16 v4, 0x3e8

    .line 123
    .line 124
    mul-long/2addr v2, v4

    .line 125
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_1
    sget v1, Lcom/xiaobu/desktop/d$k;->Y:I

    .line 130
    .line 131
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {p1, v1, v0, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :array_0
    .array-data 1
        0x38t
        0x31t
        0x2t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 1
        0xat
        0xct
        0x25t
        -0x5et
        -0x36t
        -0x56t
        0x1bt
        0x1ct
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x33t
        0x8t
        0x11t
        0x27t
        0x17t
        0x32t
        0x61t
        0x29t
        0x75t
        0x26t
        0x38t
        0x6t
        0x3ft
        0x16t
        0x7t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    .line 170
    .line 171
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
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_3
    .array-data 1
        0x3dt
        -0x6ft
        0x2dt
        -0x1bt
        0x78t
        0x7et
        0x53t
        0x24t
    .end array-data

    .line 192
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x27t
        0x17t
        0x2at
        0x1dt
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x78t
        0x2dt
        0x6et
    .end array-data

    :array_5
    .array-data 1
        -0x19t
        -0x7bt
        0x71t
        -0x49t
        -0x7et
        0xet
        0x21t
        0x6bt
    .end array-data
.end method
