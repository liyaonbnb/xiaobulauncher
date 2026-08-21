.class public final Lkotlinx/coroutines/R0$b;
.super Lkotlinx/coroutines/Q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Lkotlinx/coroutines/R0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/R0$c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/v;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final r:Ljava/lang/Object;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/R0;Lkotlinx/coroutines/R0$c;Lkotlinx/coroutines/v;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/R0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/R0$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/v;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Q0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/R0$b;->f:Lkotlinx/coroutines/R0;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/R0$b;->g:Lkotlinx/coroutines/R0$c;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/R0$b;->p:Lkotlinx/coroutines/v;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/R0$b;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/R0$b;->f:Lkotlinx/coroutines/R0;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/R0$b;->g:Lkotlinx/coroutines/R0$c;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/R0$b;->p:Lkotlinx/coroutines/v;

    .line 6
    .line 7
    iget-object v2, p0, Lkotlinx/coroutines/R0$b;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/R0;->J(Lkotlinx/coroutines/R0;Lkotlinx/coroutines/R0$c;Lkotlinx/coroutines/v;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
