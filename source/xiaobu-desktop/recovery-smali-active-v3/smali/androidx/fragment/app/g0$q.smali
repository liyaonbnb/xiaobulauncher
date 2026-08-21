.class public final Landroidx/fragment/app/g0$q;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/g0;->l(Landroidx/fragment/app/p;LO7/a;LO7/a;LO7/a;)Lr7/J;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$8\n*L\n1#1,222:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$8\n*L\n1#1,222:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $owner$delegate:Lr7/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Landroidx/lifecycle/R0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_viewModels:Landroidx/fragment/app/p;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;Lr7/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/p;",
            "Lr7/J<",
            "+",
            "Landroidx/lifecycle/R0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/g0$q;->$this_viewModels:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/g0$q;->$owner$delegate:Lr7/J;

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
.method public final invoke()Landroidx/lifecycle/O0$c;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/g0$q;->$owner$delegate:Lr7/J;

    invoke-static {v0}, Landroidx/fragment/app/g0;->b(Lr7/J;)Landroidx/lifecycle/R0;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/B;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/B;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/B;->l()Landroidx/lifecycle/O0$c;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/g0$q;->$this_viewModels:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->l()Landroidx/lifecycle/O0$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/g0$q;->invoke()Landroidx/lifecycle/O0$c;

    move-result-object v0

    return-object v0
.end method
