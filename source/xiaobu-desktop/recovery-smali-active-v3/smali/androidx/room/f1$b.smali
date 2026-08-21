.class public final Landroidx/room/f1$b;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.TriggerBasedInvalidationTracker"
    f = "InvalidationTracker.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1bd,
        0x1c5
    }
    m = "checkInvalidatedTables"
    n = {
        "connection",
        "invalidatedTableIds"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/f1;->n(Landroidx/room/c0;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/room/f1;


# direct methods
.method public constructor <init>(Landroidx/room/f1;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/f1;",
            "LB7/f<",
            "-",
            "Landroidx/room/f1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/f1$b;->this$0:Landroidx/room/f1;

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

    iput-object p1, p0, Landroidx/room/f1$b;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/f1$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/f1$b;->label:I

    iget-object p1, p0, Landroidx/room/f1$b;->this$0:Landroidx/room/f1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/room/f1;->g(Landroidx/room/f1;Landroidx/room/c0;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
