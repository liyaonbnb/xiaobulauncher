.class public final Lkotlinx/coroutines/channels/j$l;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    i = {}
    l = {
        0x2fa
    }
    m = "receiveCatching-JP2dKIU$suspendImpl"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/j;->s1(Lkotlinx/coroutines/channels/j;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LD7/d;"
    }
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/j;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/j<",
            "TE;>;",
            "LB7/f<",
            "-",
            "Lkotlinx/coroutines/channels/j$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/j$l;->this$0:Lkotlinx/coroutines/channels/j;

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

    iput-object p1, p0, Lkotlinx/coroutines/channels/j$l;->result:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/channels/j$l;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/channels/j$l;->label:I

    iget-object p1, p0, Lkotlinx/coroutines/channels/j$l;->this$0:Lkotlinx/coroutines/channels/j;

    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/j;->s1(Lkotlinx/coroutines/channels/j;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlinx/coroutines/channels/p;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/p;

    move-result-object p1

    return-object p1
.end method
