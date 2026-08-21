.class public final Lkotlinx/coroutines/I0;
.super Lkotlinx/coroutines/Q0;
.source "SourceFile"


# instance fields
.field public final f:Lkotlinx/coroutines/E0;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/E0;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/E0;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Q0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/I0;->f:Lkotlinx/coroutines/E0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/I0;->f:Lkotlinx/coroutines/E0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/E0;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
