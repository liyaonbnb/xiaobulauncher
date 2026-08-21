.class public final Lcom/xiaobu/desktop/ui/activity/MainActivity$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.activity.MainActivity$bodyworkPowerLevelQuery$2"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4b5,
        0x4b9
    }
    m = "invokeSuspend"
    n = {
        "aDBCmd",
        "aDBCmd"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/MainActivity;->F3(Ljava/lang/String;Z)V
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

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/activity/MainActivity;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/activity/MainActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 2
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
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;LB7/f;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget v3, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->label:I

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v1, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lf6/b;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const/16 v1, 0x2f

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lf6/b;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v3, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lf6/b;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0x64

    .line 82
    .line 83
    new-array v3, v3, [B

    .line 84
    .line 85
    fill-array-data v3, :array_2

    .line 86
    .line 87
    .line 88
    new-array v5, v0, [B

    .line 89
    .line 90
    fill-array-data v5, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->label:I

    .line 103
    .line 104
    const-wide/16 v5, 0xbb8

    .line 105
    .line 106
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v2, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v1, p1

    .line 114
    :goto_0
    const/16 p1, 0x74

    .line 115
    .line 116
    new-array p1, p1, [B

    .line 117
    .line 118
    fill-array-data p1, :array_4

    .line 119
    .line 120
    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_5

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput v4, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->label:I

    .line 140
    .line 141
    const-wide/16 v0, 0x7d0

    .line 142
    .line 143
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v2, :cond_4

    .line 148
    .line 149
    :goto_1
    return-object v2

    .line 150
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;->this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 151
    .line 152
    const-wide/16 v0, 0x0

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/xiaobu/desktop/ui/activity/v;->B1(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    :catch_0
    :cond_5
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 158
    .line 159
    return-object p1

    .line 160
    nop

    .line 161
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
    :array_1
    .array-data 1
        0x9t
        0x6dt
        0xft
        -0x71t
        -0x7dt
        0x44t
        0x4et
        0x46t
    .end array-data

    .line 190
    .line 191
    .line 192
    :array_2
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x34t
        0xat
        0x30t
        0x20t
        0x30t
        0x0t
        0x61t
        0x34t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x8t
        0x1t
        0x2bt
        0x6t
        0x27t
        0x2ct
        0x1dt
        0x0t
        0x2ft
        0x34t
        0x0t
        0x34t
        0x8t
        0x52t
        0x48t
        0x9t
        0x4at
        0x4et
        0x61t
        0x4ft
        0x20t
        0x30t
        0x36t
        0x11t
        0x28t
        0x3bt
        0x5t
        0x2bt
        0x4dt
        0x46t
        0x1dt
        0x4dt
        0x4at
        0x1bt
        0x22t
        0xct
        0x26t
        0x27t
        0x27t
        0x45t
        0x24t
        0x3bt
        0x3t
        0x3at
        0x1t
        0x53t
        0xct
        0x66t
        0xbt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x69t
        0x1bt
        0x5ct
        0x18t
        0x1et
        0x2et
        0xct
        0x36t
        0x26t
        0x62t
        0x42t
        0x66t
    .end array-data

    :array_3
    .array-data 1
        -0x68t
        0x22t
        0x17t
        -0x32t
        0x64t
        -0x44t
        -0x79t
        -0x23t
    .end array-data

    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x34t
        0xat
        0x30t
        0x20t
        0x30t
        0x0t
        0x61t
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
        0x35t
        0x9t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x37t
        0x4at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
        0x31t
        0x45t
        0x1dt
        0x5ft
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7at
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x11t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
        0x46t
        0x4t
        0xet
        0x21t
        0x14t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x14t
        0xat
        0x21t
        0x23t
        0x2bt
        0x6t
        0x24t
    .end array-data

    :array_5
    .array-data 1
        -0x2at
        -0x6bt
        -0x52t
        0x18t
        -0x10t
        0x0t
        -0x52t
        -0xat
    .end array-data
.end method
