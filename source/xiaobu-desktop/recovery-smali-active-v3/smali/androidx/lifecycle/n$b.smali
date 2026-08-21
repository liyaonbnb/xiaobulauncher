.class public final Landroidx/lifecycle/n$b;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.lifecycle.CoroutineLiveData"
    f = "CoroutineLiveData.kt"
    i = {
        0x0
    }
    l = {
        0xdb,
        0xdc
    }
    m = "emitSource$lifecycle_livedata_release"
    n = {
        "source"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/n;->x(Landroidx/lifecycle/Z;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n<",
            "TT;>;",
            "LB7/f<",
            "-",
            "Landroidx/lifecycle/n$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/n$b;->this$0:Landroidx/lifecycle/n;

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

    iput-object p1, p0, Landroidx/lifecycle/n$b;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/lifecycle/n$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/n$b;->label:I

    iget-object p1, p0, Landroidx/lifecycle/n$b;->this$0:Landroidx/lifecycle/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/n;->x(Landroidx/lifecycle/Z;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
