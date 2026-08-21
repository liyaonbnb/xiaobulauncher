.class public final Lkotlinx/coroutines/R0$e;
.super Lkotlinx/coroutines/Q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final f:Lkotlinx/coroutines/selects/m;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/m<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/R0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/R0;Lkotlinx/coroutines/selects/m;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/R0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/m<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/R0$e;->g:Lkotlinx/coroutines/R0;

    .line 2
    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/Q0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/R0$e;->f:Lkotlinx/coroutines/selects/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/R0$e;->f:Lkotlinx/coroutines/selects/m;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/R0$e;->g:Lkotlinx/coroutines/R0;

    .line 4
    .line 5
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/selects/m;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
