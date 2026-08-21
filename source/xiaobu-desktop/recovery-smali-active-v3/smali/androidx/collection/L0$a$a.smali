.class public final Landroidx/collection/L0$a$a;
.super LD7/l;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.collection.MutableOrderedSetWrapper$iterator$1$iterator$1"
    f = "OrderedScatterSet.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5d1
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "nodes$iv",
        "previousNode$iv"
    }
    s = {
        "L$0",
        "L$3",
        "I$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/L0$a;-><init>(Landroidx/collection/L0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/l;",
        "LO7/p<",
        "Lkotlin/sequences/o<",
        "-TE;>;",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOrderedScatterSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderedScatterSet.kt\nandroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1\n+ 2 OrderedScatterSet.kt\nandroidx/collection/OrderedScatterSet\n+ 3 SieveCache.kt\nandroidx/collection/SieveCacheKt\n*L\n1#1,1511:1\n255#2,6:1512\n261#2,4:1519\n1123#3:1518\n*S KotlinDebug\n*F\n+ 1 OrderedScatterSet.kt\nandroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1\n*L\n1487#1:1512,6\n1487#1:1519,4\n1487#1:1518\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nOrderedScatterSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderedScatterSet.kt\nandroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1\n+ 2 OrderedScatterSet.kt\nandroidx/collection/OrderedScatterSet\n+ 3 SieveCache.kt\nandroidx/collection/SieveCacheKt\n*L\n1#1,1511:1\n255#2,6:1512\n261#2,4:1519\n1123#3:1518\n*S KotlinDebug\n*F\n+ 1 OrderedScatterSet.kt\nandroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1\n*L\n1487#1:1512,6\n1487#1:1519,4\n1487#1:1518\n*E\n"
    }
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/collection/L0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/L0<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic this$1:Landroidx/collection/L0$a;


# direct methods
.method public constructor <init>(Landroidx/collection/L0;Landroidx/collection/L0$a;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/L0<",
            "TE;>;",
            "Landroidx/collection/L0$a;",
            "LB7/f<",
            "-",
            "Landroidx/collection/L0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/collection/L0$a$a;->this$0:Landroidx/collection/L0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/collection/L0$a$a;->this$1:Landroidx/collection/L0$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LD7/l;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 3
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
    new-instance v0, Landroidx/collection/L0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/collection/L0$a$a;->this$0:Landroidx/collection/L0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/collection/L0$a$a;->this$1:Landroidx/collection/L0$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Landroidx/collection/L0$a$a;-><init>(Landroidx/collection/L0;Landroidx/collection/L0$a;LB7/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/collection/L0$a$a;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/o;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/L0$a$a;->invoke(Lkotlin/sequences/o;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/o;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/o<",
            "-TE;>;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/collection/L0$a$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/collection/L0$a$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/collection/L0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/collection/L0$a$a;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v1, p0, Landroidx/collection/L0$a$a;->I$0:I

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/collection/L0$a$a;->L$3:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, [J

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/collection/L0$a$a;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Landroidx/collection/L0;

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/collection/L0$a$a;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Landroidx/collection/L0$a;

    .line 25
    .line 26
    iget-object v6, p0, Landroidx/collection/L0$a$a;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lkotlin/sequences/o;

    .line 29
    .line 30
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Landroidx/collection/L0$a$a;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlin/sequences/o;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/collection/L0$a$a;->this$0:Landroidx/collection/L0;

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/collection/L0;->d(Landroidx/collection/L0;)Landroidx/collection/K0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, p0, Landroidx/collection/L0$a$a;->this$1:Landroidx/collection/L0$a;

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/collection/L0$a$a;->this$0:Landroidx/collection/L0;

    .line 58
    .line 59
    iget-object v5, v1, Landroidx/collection/Y0;->c:[J

    .line 60
    .line 61
    iget v1, v1, Landroidx/collection/Y0;->e:I

    .line 62
    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v3

    .line 65
    move-object v3, v6

    .line 66
    move-object v6, p1

    .line 67
    :goto_0
    const p1, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-eq v1, p1, :cond_3

    .line 71
    .line 72
    aget-wide v7, v3, v1

    .line 73
    .line 74
    const/16 p1, 0x1f

    .line 75
    .line 76
    shr-long/2addr v7, p1

    .line 77
    const-wide/32 v9, 0x7fffffff

    .line 78
    .line 79
    .line 80
    and-long/2addr v7, v9

    .line 81
    long-to-int p1, v7

    .line 82
    invoke-virtual {v5, v1}, Landroidx/collection/L0$a;->d(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Landroidx/collection/L0;->d(Landroidx/collection/L0;)Landroidx/collection/K0;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v7, v7, Landroidx/collection/Y0;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v1, v7, v1

    .line 92
    .line 93
    iput-object v6, p0, Landroidx/collection/L0$a$a;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v5, p0, Landroidx/collection/L0$a$a;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v4, p0, Landroidx/collection/L0$a$a;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, p0, Landroidx/collection/L0$a$a;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    iput p1, p0, Landroidx/collection/L0$a$a;->I$0:I

    .line 102
    .line 103
    iput v2, p0, Landroidx/collection/L0$a$a;->label:I

    .line 104
    .line 105
    invoke-virtual {v6, v1, p0}, Lkotlin/sequences/o;->c(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v0, :cond_2

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    move v1, p1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 115
    .line 116
    return-object p1
.end method
