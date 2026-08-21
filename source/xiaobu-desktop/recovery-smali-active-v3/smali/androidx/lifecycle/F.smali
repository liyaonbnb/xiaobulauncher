.class public final synthetic Landroidx/lifecycle/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/L;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/G;

.field public final synthetic c:Lkotlinx/coroutines/J0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/G;Lkotlinx/coroutines/J0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/F;->a:Landroidx/lifecycle/G;

    iput-object p2, p0, Landroidx/lifecycle/F;->c:Lkotlinx/coroutines/J0;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/F;->a:Landroidx/lifecycle/G;

    iget-object v1, p0, Landroidx/lifecycle/F;->c:Lkotlinx/coroutines/J0;

    invoke-static {v0, v1, p1, p2}, Landroidx/lifecycle/G;->a(Landroidx/lifecycle/G;Lkotlinx/coroutines/J0;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V

    return-void
.end method
