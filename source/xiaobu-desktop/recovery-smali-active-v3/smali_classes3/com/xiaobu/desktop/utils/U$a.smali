.class public final Lcom/xiaobu/desktop/utils/U$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.DesktopCardHelper$initNewDesktopCardView$1$2"
    f = "DesktopCardHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3f,
        0x45
    }
    m = "invokeSuspend"
    n = {
        "list",
        "list"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/U;->o()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper$initNewDesktopCardView$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n774#2:376\n865#2,2:377\n774#2:379\n865#2,2:380\n*S KotlinDebug\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper$initNewDesktopCardView$1$2\n*L\n62#1:376\n62#1:377,2\n68#1:379\n68#1:380,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper$initNewDesktopCardView$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n774#2:376\n865#2,2:377\n774#2:379\n865#2,2:380\n*S KotlinDebug\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper$initNewDesktopCardView$1$2\n*L\n62#1:376\n62#1:377,2\n68#1:379\n68#1:380,2\n*E\n"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/U;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/U;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/U;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/U$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/U$a;->this$0:Lcom/xiaobu/desktop/utils/U;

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
    new-instance v0, Lcom/xiaobu/desktop/utils/U$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/U$a;->this$0:Lcom/xiaobu/desktop/utils/U;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/utils/U$a;-><init>(Lcom/xiaobu/desktop/utils/U;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/U$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/U$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/U$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/U$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lcom/xiaobu/desktop/utils/U$a;->label:I

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    if-eq v3, v1, :cond_1

    .line 12
    .line 13
    if-ne v3, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const/16 v0, 0x2f

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U$a;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/user/c;->b0()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, -0x1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/U$a;->this$0:Lcom/xiaobu/desktop/utils/U;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/U;->k()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v6, v5

    .line 88
    check-cast v6, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eq v6, v4, :cond_3

    .line 95
    .line 96
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v4, Lcom/xiaobu/desktop/utils/U$a$a;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/U$a;->this$0:Lcom/xiaobu/desktop/utils/U;

    .line 107
    .line 108
    invoke-direct {v4, v5, v0, v3}, Lcom/xiaobu/desktop/utils/U$a$a;-><init>(Lcom/xiaobu/desktop/utils/U;Ljava/util/List;LB7/f;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/U$a;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput v1, p0, Lcom/xiaobu/desktop/utils/U$a;->label:I

    .line 118
    .line 119
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/U$a;->this$0:Lcom/xiaobu/desktop/utils/U;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/U;->k()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object v6, v5

    .line 152
    check-cast v6, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;->getType()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eq v7, v4, :cond_6

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;->getType()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/16 v7, 0xb

    .line 165
    .line 166
    if-eq v6, v7, :cond_6

    .line 167
    .line 168
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v4, Lcom/xiaobu/desktop/utils/U$a$b;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/U$a;->this$0:Lcom/xiaobu/desktop/utils/U;

    .line 179
    .line 180
    invoke-direct {v4, v5, v1, v3}, Lcom/xiaobu/desktop/utils/U$a$b;-><init>(Lcom/xiaobu/desktop/utils/U;Ljava/util/List;LB7/f;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/U$a;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput v0, p0, Lcom/xiaobu/desktop/utils/U$a;->label:I

    .line 190
    .line 191
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v2, :cond_8

    .line 196
    .line 197
    :goto_3
    return-object v2

    .line 198
    :cond_8
    :goto_4
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 199
    .line 200
    return-object p1

    .line 201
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
    :array_1
    .array-data 1
        0x1dt
        0x54t
        0x24t
        0x54t
        0x18t
        0xat
        -0x17t
        0x77t
    .end array-data
.end method
