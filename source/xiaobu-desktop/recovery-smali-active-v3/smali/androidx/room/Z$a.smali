.class public final Landroidx/room/Z$a;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.ObservedTableVersions"
    f = "InvalidationTracker.kt"
    i = {}
    l = {
        0x27e
    }
    m = "collect"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/Z;->a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/room/Z;


# direct methods
.method public constructor <init>(Landroidx/room/Z;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/Z;",
            "LB7/f<",
            "-",
            "Landroidx/room/Z$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/Z$a;->this$0:Landroidx/room/Z;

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

    iput-object p1, p0, Landroidx/room/Z$a;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/Z$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/Z$a;->label:I

    iget-object p1, p0, Landroidx/room/Z$a;->this$0:Landroidx/room/Z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/room/Z;->a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
