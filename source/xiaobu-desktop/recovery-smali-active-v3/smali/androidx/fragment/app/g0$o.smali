.class public final Landroidx/fragment/app/g0$o;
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
        "Landroidx/lifecycle/Q0;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$6\n*L\n1#1,222:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$6\n*L\n1#1,222:1\n*E\n"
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


# direct methods
.method public constructor <init>(Lr7/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/J<",
            "+",
            "Landroidx/lifecycle/R0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/g0$o;->$owner$delegate:Lr7/J;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/Q0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/g0$o;->$owner$delegate:Lr7/J;

    invoke-static {v0}, Landroidx/fragment/app/g0;->b(Lr7/J;)Landroidx/lifecycle/R0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/R0;->t()Landroidx/lifecycle/Q0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/g0$o;->invoke()Landroidx/lifecycle/Q0;

    move-result-object v0

    return-object v0
.end method
