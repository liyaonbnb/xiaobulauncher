.class public final Landroidx/activity/a$d;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/a;->b(Landroidx/activity/l;LO7/a;LO7/a;)Lr7/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/a<",
        "Ll1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $extrasProducer:LO7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Ll1/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_viewModels:Landroidx/activity/l;


# direct methods
.method public constructor <init>(LO7/a;Landroidx/activity/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "+",
            "Ll1/a;",
            ">;",
            "Landroidx/activity/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/activity/a$d;->$extrasProducer:LO7/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/activity/a$d;->$this_viewModels:Landroidx/activity/l;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/a$d;->invoke()Ll1/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ll1/a;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/activity/a$d;->$extrasProducer:LO7/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/activity/a$d;->$this_viewModels:Landroidx/activity/l;

    invoke-virtual {v0}, Landroidx/activity/l;->m()Ll1/a;

    move-result-object v0

    return-object v0
.end method
