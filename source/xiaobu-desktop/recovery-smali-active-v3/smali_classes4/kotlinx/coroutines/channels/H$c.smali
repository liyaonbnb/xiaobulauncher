.class public final Lkotlinx/coroutines/channels/H$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "kotlinx.coroutines.channels.TickerChannelsKt$ticker$3"
    f = "TickerChannels.kt"
    i = {}
    l = {
        0x44,
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/H;->e(JJLB7/j;Lkotlinx/coroutines/channels/I;)Lkotlinx/coroutines/channels/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/H$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Lkotlinx/coroutines/channels/D<",
        "-",
        "Lr7/Z0;",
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
.field final synthetic $delayMillis:J

.field final synthetic $initialDelayMillis:J

.field final synthetic $mode:Lkotlinx/coroutines/channels/I;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/I;JJLB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/I;",
            "JJ",
            "LB7/f<",
            "-",
            "Lkotlinx/coroutines/channels/H$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/H$c;->$mode:Lkotlinx/coroutines/channels/I;

    .line 2
    .line 3
    iput-wide p2, p0, Lkotlinx/coroutines/channels/H$c;->$delayMillis:J

    .line 4
    .line 5
    iput-wide p4, p0, Lkotlinx/coroutines/channels/H$c;->$initialDelayMillis:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 7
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
    new-instance v0, Lkotlinx/coroutines/channels/H$c;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/H$c;->$mode:Lkotlinx/coroutines/channels/I;

    .line 4
    .line 5
    iget-wide v2, p0, Lkotlinx/coroutines/channels/H$c;->$delayMillis:J

    .line 6
    .line 7
    iget-wide v4, p0, Lkotlinx/coroutines/channels/H$c;->$initialDelayMillis:J

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/channels/H$c;-><init>(Lkotlinx/coroutines/channels/I;JJLB7/f;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lkotlinx/coroutines/channels/H$c;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/D;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/H$c;->invoke(Lkotlinx/coroutines/channels/D;LB7/f;)Ljava/lang/Object;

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
            "-",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/H$c;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/H$c;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/H$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lkotlinx/coroutines/channels/H$c;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v6, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lkotlinx/coroutines/channels/H$c;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkotlinx/coroutines/channels/D;

    .line 38
    .line 39
    iget-object v1, p0, Lkotlinx/coroutines/channels/H$c;->$mode:Lkotlinx/coroutines/channels/I;

    .line 40
    .line 41
    sget-object v4, Lkotlinx/coroutines/channels/H$c$a;->a:[I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aget v1, v4, v1

    .line 48
    .line 49
    if-eq v1, v3, :cond_4

    .line 50
    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-wide v4, p0, Lkotlinx/coroutines/channels/H$c;->$delayMillis:J

    .line 55
    .line 56
    iget-wide v6, p0, Lkotlinx/coroutines/channels/H$c;->$initialDelayMillis:J

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlinx/coroutines/channels/D;->h()Lkotlinx/coroutines/channels/G;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iput v2, p0, Lkotlinx/coroutines/channels/H$c;->label:I

    .line 63
    .line 64
    move-object v9, p0

    .line 65
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/channels/H;->a(JJLkotlinx/coroutines/channels/G;LB7/f;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v6, v9

    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v6, p0

    .line 74
    iget-wide v1, v6, Lkotlinx/coroutines/channels/H$c;->$delayMillis:J

    .line 75
    .line 76
    move v5, v3

    .line 77
    iget-wide v3, v6, Lkotlinx/coroutines/channels/H$c;->$initialDelayMillis:J

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlinx/coroutines/channels/D;->h()Lkotlinx/coroutines/channels/G;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v5, v6, Lkotlinx/coroutines/channels/H$c;->label:I

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/H;->b(JJLkotlinx/coroutines/channels/G;LB7/f;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    :goto_0
    return-object v0

    .line 93
    :cond_5
    :goto_1
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 94
    .line 95
    return-object p1
.end method
