.class public final Landroidx/room/coroutines/r$g;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.coroutines.PooledConnectionImpl"
    f = "ConnectionPoolImpl.kt"
    i = {
        0x0,
        0x1,
        0x4
    }
    l = {
        0x1d0,
        0x1d4,
        0x1e2,
        0x1e2,
        0x1e2
    }
    m = "transaction"
    n = {
        "block",
        "success",
        "exception"
    }
    s = {
        "L$0",
        "I$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/coroutines/r;->r(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LD7/d;"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/room/coroutines/r;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/r;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/coroutines/r;",
            "LB7/f<",
            "-",
            "Landroidx/room/coroutines/r$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/coroutines/r$g;->this$0:Landroidx/room/coroutines/r;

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

    iput-object p1, p0, Landroidx/room/coroutines/r$g;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/coroutines/r$g;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/coroutines/r$g;->label:I

    iget-object p1, p0, Landroidx/room/coroutines/r$g;->this$0:Landroidx/room/coroutines/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Landroidx/room/coroutines/r;->k(Landroidx/room/coroutines/r;Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
