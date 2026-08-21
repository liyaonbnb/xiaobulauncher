.class public final Landroidx/room/f1$c$b$a;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2"
    f = "InvalidationTracker.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xf7,
        0x100
    }
    m = "emit"
    n = {
        "newVersions",
        "newVersions"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/f1$c$b;->a([ILB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/room/f1$c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/f1$c$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/f1$c$b;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/f1$c$b<",
            "-TT;>;",
            "LB7/f<",
            "-",
            "Landroidx/room/f1$c$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/f1$c$b$a;->this$0:Landroidx/room/f1$c$b;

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

    iput-object p1, p0, Landroidx/room/f1$c$b$a;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/f1$c$b$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/f1$c$b$a;->label:I

    iget-object p1, p0, Landroidx/room/f1$c$b$a;->this$0:Landroidx/room/f1$c$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/room/f1$c$b;->a([ILB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
