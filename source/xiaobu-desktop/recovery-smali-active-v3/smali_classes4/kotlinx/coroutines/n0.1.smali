.class public final Lkotlinx/coroutines/n0;
.super Lkotlinx/coroutines/Q0;
.source "SourceFile"


# instance fields
.field public final f:Lkotlinx/coroutines/l0;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/l0;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/l0;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Q0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/n0;->f:Lkotlinx/coroutines/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/n0;->f:Lkotlinx/coroutines/l0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/l0;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
