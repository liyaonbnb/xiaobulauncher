.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-wide v2, Lcom/xiaobu/desktop/utils/K;->y:J

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sget-wide v4, Lcom/xiaobu/desktop/utils/K;->y:J

    .line 34
    .line 35
    sub-long/2addr v2, v4

    .line 36
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lp6/F;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lp6/F;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/S2;->c(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/S2;->s(J)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    cmpg-double p1, v2, v4

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->H(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    cmpg-double p1, v6, v4

    .line 74
    .line 75
    if-gtz p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->H(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    div-double/2addr v0, v2

    .line 85
    double-to-int p1, v0

    .line 86
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lp6/F;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v0, Lp6/F;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, " km/h"

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lp6/F;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p1, Lp6/F;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    const/4 v0, 0x6

    .line 136
    new-array v0, v0, [B

    .line 137
    .line 138
    fill-array-data v0, :array_2

    .line 139
    .line 140
    .line 141
    new-array v1, v1, [B

    .line 142
    .line 143
    fill-array-data v1, :array_3

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lp6/F;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    iget-object p1, p1, Lp6/F;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->G:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->H:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, " "

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    const/4 p1, 0x0

    .line 195
    const-wide/16 v0, 0x4e20

    .line 196
    .line 197
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    :catch_0
    return-void

    .line 201
    :array_0
    .array-data 1
        0x38t
        0x31t
        0x2t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_1
    .array-data 1
        0x48t
        0x3bt
        0x20t
        -0x75t
        0x38t
        -0x56t
        -0x78t
        -0x11t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_2
    .array-data 1
        0x65t
        0x62t
        0xet
        0x2ct
        0x7at
        0xat
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_3
    .array-data 1
        -0x71t
        0x63t
        -0x60t
        0x3ct
        0x57t
        -0x1dt
        -0x42t
        -0x15t
    .end array-data
.end method
