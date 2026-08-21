.class public final Lkotlinx/coroutines/selects/l$c;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "kotlinx.coroutines.selects.SelectImplementation"
    f = "Select.kt"
    i = {}
    l = {
        0x2c8
    }
    m = "processResultAndInvokeBlockRecoveringException"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/selects/l;->G(Lkotlinx/coroutines/selects/l$a;Ljava/lang/Object;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lkotlinx/coroutines/selects/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/l<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/l;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l<",
            "TR;>;",
            "LB7/f<",
            "-",
            "Lkotlinx/coroutines/selects/l$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/selects/l$c;->this$0:Lkotlinx/coroutines/selects/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LD7/d;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/selects/l$c;->result:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/selects/l$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/selects/l$c;->label:I

    iget-object p1, p0, Lkotlinx/coroutines/selects/l$c;->this$0:Lkotlinx/coroutines/selects/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lkotlinx/coroutines/selects/l;->q(Lkotlinx/coroutines/selects/l;Lkotlinx/coroutines/selects/l$a;Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
