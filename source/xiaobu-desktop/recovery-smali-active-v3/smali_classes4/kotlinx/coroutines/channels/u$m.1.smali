.class public final Lkotlinx/coroutines/channels/u$m;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterIndexed$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xf1,
        0xf2,
        0xf2
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "index",
        "$this$produce",
        "e",
        "index",
        "$this$produce",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/u;->s(Lkotlinx/coroutines/channels/F;LB7/j;LO7/q;)Lkotlinx/coroutines/channels/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Lkotlinx/coroutines/channels/D<",
        "Ljava/lang/Object;",
        ">;",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $predicate:LO7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/q<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "LB7/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_filterIndexed:Lkotlinx/coroutines/channels/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/F;LO7/q;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/F<",
            "Ljava/lang/Object;",
            ">;",
            "LO7/q<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "-",
            "LB7/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Lkotlinx/coroutines/channels/u$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/u$m;->$this_filterIndexed:Lkotlinx/coroutines/channels/F;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/u$m;->$predicate:LO7/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/u$m;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/u$m;->$this_filterIndexed:Lkotlinx/coroutines/channels/F;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/u$m;->$predicate:LO7/q;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/u$m;-><init>(Lkotlinx/coroutines/channels/F;LO7/q;LB7/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/D;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/u$m;->invoke(Lkotlinx/coroutines/channels/D;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/D;LB7/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/D;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/D<",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/u$m;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/u$m;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/u$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/u$m;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lkotlinx/coroutines/channels/u$m;->I$0:I

    .line 20
    .line 21
    iget-object v6, p0, Lkotlinx/coroutines/channels/u$m;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lkotlinx/coroutines/channels/n;

    .line 24
    .line 25
    iget-object v7, p0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lkotlinx/coroutines/channels/D;

    .line 28
    .line 29
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v1, p0, Lkotlinx/coroutines/channels/u$m;->I$0:I

    .line 42
    .line 43
    iget-object v6, p0, Lkotlinx/coroutines/channels/u$m;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v7, p0, Lkotlinx/coroutines/channels/u$m;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lkotlinx/coroutines/channels/n;

    .line 48
    .line 49
    iget-object v8, p0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lkotlinx/coroutines/channels/D;

    .line 52
    .line 53
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v7

    .line 57
    move-object v7, v6

    .line 58
    move-object v6, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v1, p0, Lkotlinx/coroutines/channels/u$m;->I$0:I

    .line 61
    .line 62
    iget-object v6, p0, Lkotlinx/coroutines/channels/u$m;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lkotlinx/coroutines/channels/n;

    .line 65
    .line 66
    iget-object v7, p0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lkotlinx/coroutines/channels/D;

    .line 69
    .line 70
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lkotlinx/coroutines/channels/D;

    .line 80
    .line 81
    iget-object v1, p0, Lkotlinx/coroutines/channels/u$m;->$this_filterIndexed:Lkotlinx/coroutines/channels/F;

    .line 82
    .line 83
    invoke-interface {v1}, Lkotlinx/coroutines/channels/F;->iterator()Lkotlinx/coroutines/channels/n;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v6, 0x0

    .line 88
    move v7, v6

    .line 89
    move-object v6, v1

    .line 90
    move v1, v7

    .line 91
    move-object v7, p1

    .line 92
    :goto_0
    iput-object v7, p0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, p0, Lkotlinx/coroutines/channels/u$m;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v2, p0, Lkotlinx/coroutines/channels/u$m;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    iput v1, p0, Lkotlinx/coroutines/channels/u$m;->I$0:I

    .line 99
    .line 100
    iput v5, p0, Lkotlinx/coroutines/channels/u$m;->label:I

    .line 101
    .line 102
    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/n;->a(LB7/f;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-interface {v6}, Lkotlinx/coroutines/channels/n;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v8, p0, Lkotlinx/coroutines/channels/u$m;->$predicate:LO7/q;

    .line 122
    .line 123
    add-int/lit8 v9, v1, 0x1

    .line 124
    .line 125
    invoke-static {v1}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v7, p0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v6, p0, Lkotlinx/coroutines/channels/u$m;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, p0, Lkotlinx/coroutines/channels/u$m;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput v9, p0, Lkotlinx/coroutines/channels/u$m;->I$0:I

    .line 136
    .line 137
    iput v4, p0, Lkotlinx/coroutines/channels/u$m;->label:I

    .line 138
    .line 139
    invoke-interface {v8, v1, p1, p0}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v0, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v8, v7

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, v1

    .line 149
    move v1, v9

    .line 150
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iput-object v8, p0, Lkotlinx/coroutines/channels/u$m;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v6, p0, Lkotlinx/coroutines/channels/u$m;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, p0, Lkotlinx/coroutines/channels/u$m;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput v1, p0, Lkotlinx/coroutines/channels/u$m;->I$0:I

    .line 165
    .line 166
    iput v3, p0, Lkotlinx/coroutines/channels/u$m;->label:I

    .line 167
    .line 168
    invoke-interface {v8, v7, p0}, Lkotlinx/coroutines/channels/G;->j(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_6

    .line 173
    .line 174
    :goto_3
    return-object v0

    .line 175
    :cond_6
    move-object v7, v8

    .line 176
    goto :goto_0

    .line 177
    :cond_7
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 178
    .line 179
    return-object p1
.end method
