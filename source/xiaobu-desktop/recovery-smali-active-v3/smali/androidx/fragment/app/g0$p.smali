.class public final Landroidx/fragment/app/g0$p;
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
        "Ll1/a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7\n*L\n1#1,222:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7\n*L\n1#1,222:1\n*E\n"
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
.method public constructor <init>(LO7/a;Lr7/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "+",
            "Ll1/a;",
            ">;",
            "Lr7/J<",
            "+",
            "Landroidx/lifecycle/R0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/g0$p;->$extrasProducer:LO7/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/g0$p;->$owner$delegate:Lr7/J;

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
    invoke-virtual {p0}, Landroidx/fragment/app/g0$p;->invoke()Ll1/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ll1/a;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/g0$p;->$extrasProducer:LO7/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/g0$p;->$owner$delegate:Lr7/J;

    invoke-static {v0}, Landroidx/fragment/app/g0;->b(Lr7/J;)Landroidx/lifecycle/R0;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/B;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/lifecycle/B;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/B;->m()Ll1/a;

    move-result-object v0

    return-object v0

    .line 4
    :cond_3
    sget-object v0, Ll1/a$b;->c:Ll1/a$b;

    return-object v0
.end method
