.class public interface abstract Lkotlinx/coroutines/channels/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/G;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/G<",
        "TE;>;"
    }
.end annotation

.annotation build Lkotlinx/coroutines/a1;
.end annotation

.annotation runtime Lr7/o;
    level = .enum Lr7/q;->WARNING:Lr7/q;
    message = "BroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported"
.end annotation


# virtual methods
.method public abstract synthetic a(Ljava/lang/Throwable;)Z
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Binary compatibility only"
    .end annotation
.end method

.method public abstract c(Ljava/util/concurrent/CancellationException;)V
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build LU8/m;
        .end annotation
    .end param
.end method

.method public abstract z()Lkotlinx/coroutines/channels/F;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/F<",
            "TE;>;"
        }
    .end annotation
.end method
