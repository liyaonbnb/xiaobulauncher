.class public final Lcom/xiaobu/desktop/ui/fragment/A0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/A0;->P2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "Ljava/lang/Boolean;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/A0;

.field public final synthetic c:Lp6/w1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/fragment/A0;Lp6/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/A0$b;->a:Lcom/xiaobu/desktop/ui/fragment/A0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/A0$b;->c:Lp6/w1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    new-array v4, v2, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    new-array v4, v4, [B

    .line 29
    .line 30
    fill-array-data v4, :array_2

    .line 31
    .line 32
    .line 33
    new-array v5, v2, [B

    .line 34
    .line 35
    fill-array-data v5, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/16 v5, 0x64

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-byte v5, v1, v6

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    fill-array-data v5, :array_4

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v5, 0x65

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput-byte v5, v1, v6

    .line 65
    .line 66
    new-array v5, v2, [B

    .line 67
    .line 68
    fill-array-data v5, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-static {v3}, LExtendUtilsKt;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-array v3, v2, [B

    .line 89
    .line 90
    fill-array-data v3, :array_6

    .line 91
    .line 92
    .line 93
    new-array v4, v2, [B

    .line 94
    .line 95
    fill-array-data v4, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/A0$b;->a:Lcom/xiaobu/desktop/ui/fragment/A0;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/xiaobu/desktop/ui/fragment/A0;->Y2(Lcom/xiaobu/desktop/ui/fragment/A0;)Lcom/xiaobu/desktop/utils/W1;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/fragment/A0$b;->c:Lp6/w1;

    .line 126
    .line 127
    iget-object v4, v4, Lp6/w1;->d:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    const/16 v5, 0x13

    .line 130
    .line 131
    new-array v5, v5, [B

    .line 132
    .line 133
    fill-array-data v5, :array_8

    .line 134
    .line 135
    .line 136
    new-array v6, v2, [B

    .line 137
    .line 138
    fill-array-data v6, :array_9

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v0, v0, [B

    .line 149
    .line 150
    fill-array-data v0, :array_a

    .line 151
    .line 152
    .line 153
    new-array v2, v2, [B

    .line 154
    .line 155
    fill-array-data v2, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v3, v4, v1, p1, v0}, Lcom/xiaobu/desktop/utils/W1;->c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0xat
        0xbt
        0x2bt
        0x7t
        0x1at
    .end array-data

    .line 168
    .line 169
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
    nop

    .line 183
    :array_1
    .array-data 1
        0x23t
        0x2at
        -0x2ft
        -0x3bt
        -0x4et
        0x50t
        -0x62t
        -0x55t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0xat
        0xbt
        0x2bt
        0x7t
        0x1at
        0x3dt
        0x1bt
        0x22t
        0x7bt
        0x38t
        0x6ct
        0x26t
        0x3bt
        0x8t
        0x3dt
        0xat
    .end array-data

    .line 192
    :array_3
    .array-data 1
        0x3t
        0x75t
        0x54t
        -0x7et
        0x26t
        -0x4t
        -0x5at
        -0x4dt
    .end array-data

    :array_4
    .array-data 1
        -0x28t
        0x21t
        -0x70t
        0x2ct
        -0x7dt
        -0x35t
        -0x79t
        -0x1bt
    .end array-data

    :array_5
    .array-data 1
        -0x66t
        -0x39t
        -0x70t
        0x21t
        -0x79t
        0x4et
        0x28t
        -0x6et
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x2bt
        0x15t
        0x14t
        0x21t
        0xbt
        0x34t
        0x1et
    .end array-data

    :array_7
    .array-data 1
        0x19t
        0x62t
        0x26t
        -0x55t
        0x69t
        -0x36t
        -0x12t
        -0x44t
    .end array-data

    :array_8
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x5bt
        0x2bt
        0x28t
        0x1t
        0x27t
        0x30t
        0x2ct
        0x11t
    .end array-data

    :array_9
    .array-data 1
        -0x53t
        -0x2bt
        0x28t
        -0x2bt
        -0x67t
        0x72t
        0x5ct
        -0x7dt
    .end array-data

    :array_a
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x5at
        0xdt
        0x5ft
        0x1et
        0x37t
        0x23t
        0x6t
        0x20t
        0x25t
        0x2et
        0x4t
        0x38t
    .end array-data

    :array_b
    .array-data 1
        -0x33t
        -0x49t
        -0x18t
        -0xbt
        -0x37t
        -0x4t
        0x6et
        0x40t
    .end array-data
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/A0$b;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p1
.end method
