.class public final Lkotlinx/coroutines/h;
.super Lkotlinx/coroutines/q0;
.source "SourceFile"


# instance fields
.field public final s:Ljava/lang/Thread;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0
    .param p1    # Ljava/lang/Thread;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/q0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/h;->s:Ljava/lang/Thread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k2()Ljava/lang/Thread;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/h;->s:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object v0
.end method
