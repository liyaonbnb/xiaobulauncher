.class public final Landroidx/activity/a$f;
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
        "Landroidx/lifecycle/O0$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_viewModels:Landroidx/activity/l;


# direct methods
.method public constructor <init>(Landroidx/activity/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/a$f;->$this_viewModels:Landroidx/activity/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/O0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/a$f;->$this_viewModels:Landroidx/activity/l;

    invoke-virtual {v0}, Landroidx/activity/l;->l()Landroidx/lifecycle/O0$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/activity/a$f;->invoke()Landroidx/lifecycle/O0$c;

    move-result-object v0

    return-object v0
.end method
