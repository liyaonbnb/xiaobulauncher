.class public final Lcom/xiaobu/desktop/ui/fragment/w0$p;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.fragment.DesktopFragmentPipPortraitMode$startPipApp$1$1"
    f = "DesktopFragmentPipPortraitMode.kt"
    i = {}
    l = {
        0x3db,
        0x3dc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/w0;->V2()V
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
.field final synthetic $type:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/fragment/w0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/fragment/w0;Ljava/lang/String;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/fragment/w0;",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/fragment/w0$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->this$0:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->$type:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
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
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->this$0:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->$type:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/fragment/w0$p;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;Ljava/lang/String;LB7/f;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/w0$p;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/fragment/w0$p;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/fragment/w0$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/w0$p;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget v5, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->label:I

    .line 12
    .line 13
    if-eqz v5, :cond_2

    .line 14
    .line 15
    if-eq v5, v3, :cond_1

    .line 16
    .line 17
    if-ne v5, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const/16 v0, 0x2f

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-array p1, v0, [B

    .line 53
    .line 54
    fill-array-data p1, :array_2

    .line 55
    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    fill-array-data v0, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput v3, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->label:I

    .line 70
    .line 71
    const-wide/16 v2, 0x7d0

    .line 72
    .line 73
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$p$a;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->this$0:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->$type:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {v0, v2, v3, v5}, Lcom/xiaobu/desktop/ui/fragment/w0$p$a;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;Ljava/lang/String;LB7/f;)V

    .line 92
    .line 93
    .line 94
    iput v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$p;->label:I

    .line 95
    .line 96
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v4, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v4

    .line 103
    :cond_4
    :goto_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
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
    .line 121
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
    :array_1
    .array-data 1
        0x61t
        -0x4et
        0x5ct
        0x4ft
        0x64t
        -0x4at
        -0x73t
        -0x77t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0xet
        0x12t
        0x50t
        0x61t
        0x11t
        0x17t
        0x39t
        0x1t
        0x66t
        0x1t
        0x49t
        0x4at
        0x3at
        0x2et
        0x8t
        0x3bt
        0x21t
        0x1ft
        0x45t
        0x36t
        0x34t
        0xbt
        0x2ct
        0x4t
        0x58t
        0xft
        0x19t
        0x58t
        0x58t
        0x77t
        0x5ft
        0x3et
        0x26t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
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
    .line 163
    .line 164
    nop

    .line 165
    :array_3
    .array-data 1
        -0x7ft
        -0x65t
        0x1et
        -0x57t
        0x43t
        0x12t
        0x1ft
        -0x61t
    .end array-data
.end method
