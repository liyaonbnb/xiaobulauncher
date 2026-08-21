.class public final synthetic Landroidx/core/os/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/D;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/os/J;->a:Lkotlinx/coroutines/channels/D;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/os/J;->a:Lkotlinx/coroutines/channels/D;

    check-cast p1, Landroid/os/ProfilingResult;

    invoke-static {v0, p1}, Landroidx/core/os/L$a;->c(Lkotlinx/coroutines/channels/D;Landroid/os/ProfilingResult;)V

    return-void
.end method
