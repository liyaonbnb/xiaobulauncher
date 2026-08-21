.class public final Lkotlinx/coroutines/channels/h$b;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/h;->b(Lkotlinx/coroutines/channels/F;ILkotlinx/coroutines/S;)Lkotlinx/coroutines/channels/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/l<",
        "Ljava/lang/Throwable;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_broadcast:Lkotlinx/coroutines/channels/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/F<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/F<",
            "+TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/h$b;->$this_broadcast:Lkotlinx/coroutines/channels/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/h$b;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/channels/h$b;->$this_broadcast:Lkotlinx/coroutines/channels/F;

    invoke-static {v0, p1}, Lkotlinx/coroutines/channels/r;->b(Lkotlinx/coroutines/channels/F;Ljava/lang/Throwable;)V

    return-void
.end method
