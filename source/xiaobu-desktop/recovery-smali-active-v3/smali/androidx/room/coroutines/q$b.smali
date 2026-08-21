.class public final Landroidx/room/coroutines/q$b;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.coroutines.Pool"
    f = "ConnectionPoolImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe7
    }
    m = "acquireWithTimeout-KLykuaI"
    n = {
        "onTimeout",
        "connection",
        "timeout"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/coroutines/q;->b(JLO7/a;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/room/coroutines/q;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/q;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/coroutines/q;",
            "LB7/f<",
            "-",
            "Landroidx/room/coroutines/q$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/coroutines/q$b;->this$0:Landroidx/room/coroutines/q;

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
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    iput-object p1, p0, Landroidx/room/coroutines/q$b;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/coroutines/q$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/coroutines/q$b;->label:I

    iget-object p1, p0, Landroidx/room/coroutines/q$b;->this$0:Landroidx/room/coroutines/q;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroidx/room/coroutines/q;->b(JLO7/a;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
