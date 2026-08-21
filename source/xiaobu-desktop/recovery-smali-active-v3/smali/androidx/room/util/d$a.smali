.class public final Landroidx/room/util/d$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.util.DBUtil__DBUtilKt$internalPerform$2"
    f = "DBUtil.kt"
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
        0x3c,
        0x41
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
    value = Landroidx/room/util/d;->c(Landroidx/room/v0;ZZLO7/p;LB7/f;)Ljava/lang/Object;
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
    value = "SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2\n*L\n1#1,171:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2\n*L\n1#1,171:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block:LO7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Landroidx/room/c0;",
            "LB7/f<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inTransaction:Z

.field final synthetic $isReadOnly:Z

.field final synthetic $this_internalPerform:Landroidx/room/v0;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZZLandroidx/room/v0;LO7/p;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/room/v0;",
            "LO7/p<",
            "-",
            "Landroidx/room/c0;",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Landroidx/room/util/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/room/util/d$a;->$inTransaction:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/room/util/d$a;->$isReadOnly:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/util/d$a;->$this_internalPerform:Landroidx/room/v0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/room/util/d$a;->$block:LO7/p;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LD7/q;-><init>(ILB7/f;)V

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
    new-instance v0, Landroidx/room/util/d$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/room/util/d$a;->$inTransaction:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/room/util/d$a;->$isReadOnly:Z

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/room/util/d$a;->$this_internalPerform:Landroidx/room/v0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/room/util/d$a;->$block:LO7/p;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/room/util/d$a;-><init>(ZZLandroidx/room/v0;LO7/p;LB7/f;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/room/util/d$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/util/d$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/util/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/room/W0;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/room/util/d$a;->invoke(Landroidx/room/W0;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/util/d$a;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v6, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget-object v0, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroidx/room/W0;

    .line 46
    .line 47
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Landroidx/room/util/d$a;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroidx/room/W0$a;

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroidx/room/W0;

    .line 59
    .line 60
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v1, p0, Landroidx/room/util/d$a;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroidx/room/W0$a;

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroidx/room/W0;

    .line 71
    .line 72
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroidx/room/W0;

    .line 82
    .line 83
    iget-boolean v1, p0, Landroidx/room/util/d$a;->$inTransaction:Z

    .line 84
    .line 85
    if-eqz v1, :cond_e

    .line 86
    .line 87
    iget-boolean v1, p0, Landroidx/room/util/d$a;->$isReadOnly:Z

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    sget-object v2, Landroidx/room/W0$a;->DEFERRED:Landroidx/room/W0$a;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    sget-object v2, Landroidx/room/W0$a;->IMMEDIATE:Landroidx/room/W0$a;

    .line 95
    .line 96
    :goto_0
    if-nez v1, :cond_9

    .line 97
    .line 98
    iput-object p1, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, p0, Landroidx/room/util/d$a;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput v6, p0, Landroidx/room/util/d$a;->label:I

    .line 103
    .line 104
    invoke-interface {p1, p0}, Landroidx/room/W0;->b(LB7/f;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v0, :cond_7

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_7
    move-object v7, v2

    .line 113
    move-object v2, p1

    .line 114
    move-object p1, v1

    .line 115
    move-object v1, v7

    .line 116
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/room/util/d$a;->$this_internalPerform:Landroidx/room/v0;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/room/v0;->getInvalidationTracker()Landroidx/room/T;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object v2, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, p0, Landroidx/room/util/d$a;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, p0, Landroidx/room/util/d$a;->label:I

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroidx/room/T;->L(LB7/f;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    :goto_2
    move-object v7, v2

    .line 144
    move-object v2, v1

    .line 145
    move-object v1, v7

    .line 146
    goto :goto_3

    .line 147
    :cond_9
    move-object v1, p1

    .line 148
    :goto_3
    new-instance p1, Landroidx/room/util/d$a$a;

    .line 149
    .line 150
    iget-object v5, p0, Landroidx/room/util/d$a;->$block:LO7/p;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-direct {p1, v5, v6}, Landroidx/room/util/d$a$a;-><init>(LO7/p;LB7/f;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, p0, Landroidx/room/util/d$a;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, p0, Landroidx/room/util/d$a;->label:I

    .line 161
    .line 162
    invoke-interface {v1, v2, p1, p0}, Landroidx/room/W0;->d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_a

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    :goto_4
    iget-boolean v2, p0, Landroidx/room/util/d$a;->$isReadOnly:Z

    .line 170
    .line 171
    if-nez v2, :cond_d

    .line 172
    .line 173
    iput-object p1, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, p0, Landroidx/room/util/d$a;->label:I

    .line 176
    .line 177
    invoke-interface {v1, p0}, Landroidx/room/W0;->b(LB7/f;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v0, :cond_b

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    move-object v0, p1

    .line 185
    move-object p1, v1

    .line 186
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_c

    .line 193
    .line 194
    iget-object p1, p0, Landroidx/room/util/d$a;->$this_internalPerform:Landroidx/room/v0;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/room/v0;->getInvalidationTracker()Landroidx/room/T;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroidx/room/T;->E()V

    .line 201
    .line 202
    .line 203
    :cond_c
    return-object v0

    .line 204
    :cond_d
    return-object p1

    .line 205
    :cond_e
    iget-object v1, p0, Landroidx/room/util/d$a;->$block:LO7/p;

    .line 206
    .line 207
    iput v2, p0, Landroidx/room/util/d$a;->label:I

    .line 208
    .line 209
    invoke-interface {v1, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_f

    .line 214
    .line 215
    :goto_6
    return-object v0

    .line 216
    :cond_f
    return-object p1
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/room/util/d$a;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/room/W0;

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/room/util/d$a;->$inTransaction:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/room/util/d$a;->$isReadOnly:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Landroidx/room/W0$a;->DEFERRED:Landroidx/room/W0$a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Landroidx/room/W0$a;->IMMEDIATE:Landroidx/room/W0$a;

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/J;->e(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Landroidx/room/W0;->b(LB7/f;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/J;->e(I)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/room/util/d$a;->$this_internalPerform:Landroidx/room/v0;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/room/v0;->getInvalidationTracker()Landroidx/room/T;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/J;->e(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroidx/room/T;->L(LB7/f;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/J;->e(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Landroidx/room/util/d$a$a;

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/room/util/d$a;->$block:LO7/p;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v0, v4, v5}, Landroidx/room/util/d$a$a;-><init>(LO7/p;LB7/f;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/J;->e(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v0, p0}, Landroidx/room/W0;->d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/J;->e(I)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Landroidx/room/util/d$a;->$isReadOnly:Z

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/J;->e(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Landroidx/room/W0;->b(LB7/f;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/J;->e(I)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Landroidx/room/util/d$a;->$this_internalPerform:Landroidx/room/v0;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/room/v0;->getInvalidationTracker()Landroidx/room/T;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroidx/room/T;->E()V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-object v0

    .line 110
    :cond_3
    iget-object v0, p0, Landroidx/room/util/d$a;->$block:LO7/p;

    .line 111
    .line 112
    invoke-interface {v0, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method
