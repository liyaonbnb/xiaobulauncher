.class public final Landroidx/room/util/e$b$a$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$1$invokeSuspend$$inlined$internalPerform$1"
    f = "DBUtil.android.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x38,
        0x39,
        0x3b,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "transactor",
        "type",
        "transactor",
        "type",
        "transactor",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/util/e$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Landroidx/room/W0;",
        "LB7/f<",
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1$1\n*L\n1#1,171:1\n78#2,2:172\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1$1\n*L\n1#1,171:1\n78#2,2:172\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block$inlined:LO7/l;

.field final synthetic $inTransaction:Z

.field final synthetic $isReadOnly:Z

.field final synthetic $this_internalPerform:Landroidx/room/v0;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZZLandroidx/room/v0;LB7/f;LO7/l;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/util/e$b$a$a;->$inTransaction:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/room/util/e$b$a$a;->$isReadOnly:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/util/e$b$a$a;->$this_internalPerform:Landroidx/room/v0;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/room/util/e$b$a$a;->$block$inlined:LO7/l;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 6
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
    new-instance v0, Landroidx/room/util/e$b$a$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/room/util/e$b$a$a;->$inTransaction:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/room/util/e$b$a$a;->$isReadOnly:Z

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/room/util/e$b$a$a;->$this_internalPerform:Landroidx/room/v0;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/room/util/e$b$a$a;->$block$inlined:LO7/l;

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/room/util/e$b$a$a;-><init>(ZZLandroidx/room/v0;LB7/f;LO7/l;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Landroidx/room/W0;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/W0;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$b$a$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/util/e$b$a$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/util/e$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/room/W0;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$b$a$a;->invoke(Landroidx/room/W0;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/util/e$b$a$a;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroidx/room/W0;

    .line 39
    .line 40
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Landroidx/room/util/e$b$a$a;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroidx/room/W0$a;

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroidx/room/W0;

    .line 52
    .line 53
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v1, p0, Landroidx/room/util/e$b$a$a;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroidx/room/W0$a;

    .line 60
    .line 61
    iget-object v5, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Landroidx/room/W0;

    .line 64
    .line 65
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroidx/room/W0;

    .line 75
    .line 76
    iget-boolean v1, p0, Landroidx/room/util/e$b$a$a;->$inTransaction:Z

    .line 77
    .line 78
    if-eqz v1, :cond_e

    .line 79
    .line 80
    iget-boolean v1, p0, Landroidx/room/util/e$b$a$a;->$isReadOnly:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    sget-object v6, Landroidx/room/W0$a;->DEFERRED:Landroidx/room/W0$a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    sget-object v6, Landroidx/room/W0$a;->IMMEDIATE:Landroidx/room/W0$a;

    .line 88
    .line 89
    :goto_0
    if-nez v1, :cond_9

    .line 90
    .line 91
    iput-object p1, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, p0, Landroidx/room/util/e$b$a$a;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, p0, Landroidx/room/util/e$b$a$a;->label:I

    .line 96
    .line 97
    invoke-interface {p1, p0}, Landroidx/room/W0;->b(LB7/f;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v0, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v5, p1

    .line 105
    move-object p1, v1

    .line 106
    move-object v1, v6

    .line 107
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, Landroidx/room/util/e$b$a$a;->$this_internalPerform:Landroidx/room/v0;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/room/v0;->getInvalidationTracker()Landroidx/room/T;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object v5, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, p0, Landroidx/room/util/e$b$a$a;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, p0, Landroidx/room/util/e$b$a$a;->label:I

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroidx/room/T;->L(LB7/f;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move-object v4, v5

    .line 135
    :goto_2
    move-object v6, v1

    .line 136
    move-object v1, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move-object v6, v1

    .line 139
    move-object v1, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    move-object v1, p1

    .line 142
    :goto_3
    new-instance p1, Landroidx/room/util/e$b$a$a$a;

    .line 143
    .line 144
    iget-object v4, p0, Landroidx/room/util/e$b$a$a;->$block$inlined:LO7/l;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-direct {p1, v5, v4}, Landroidx/room/util/e$b$a$a$a;-><init>(LB7/f;LO7/l;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v5, p0, Landroidx/room/util/e$b$a$a;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, p0, Landroidx/room/util/e$b$a$a;->label:I

    .line 155
    .line 156
    invoke-interface {v1, v6, p1, p0}, Landroidx/room/W0;->d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_a

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    :goto_4
    iget-boolean v3, p0, Landroidx/room/util/e$b$a$a;->$isReadOnly:Z

    .line 164
    .line 165
    if-nez v3, :cond_d

    .line 166
    .line 167
    iput-object p1, p0, Landroidx/room/util/e$b$a$a;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput v2, p0, Landroidx/room/util/e$b$a$a;->label:I

    .line 170
    .line 171
    invoke-interface {v1, p0}, Landroidx/room/W0;->b(LB7/f;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v0, :cond_b

    .line 176
    .line 177
    :goto_5
    return-object v0

    .line 178
    :cond_b
    move-object v0, p1

    .line 179
    move-object p1, v1

    .line 180
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_c

    .line 187
    .line 188
    iget-object p1, p0, Landroidx/room/util/e$b$a$a;->$this_internalPerform:Landroidx/room/v0;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/room/v0;->getInvalidationTracker()Landroidx/room/T;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroidx/room/T;->E()V

    .line 195
    .line 196
    .line 197
    :cond_c
    return-object v0

    .line 198
    :cond_d
    return-object p1

    .line 199
    :cond_e
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 200
    .line 201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p1, Landroidx/room/coroutines/s;

    .line 205
    .line 206
    invoke-interface {p1}, Landroidx/room/coroutines/s;->e()LN1/c;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v0, p0, Landroidx/room/util/e$b$a$a;->$block$inlined:LO7/l;

    .line 211
    .line 212
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1
.end method
