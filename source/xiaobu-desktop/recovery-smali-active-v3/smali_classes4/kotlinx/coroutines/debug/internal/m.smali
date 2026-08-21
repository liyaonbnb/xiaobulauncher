.class public final Lkotlinx/coroutines/debug/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD7/e;


# annotations
.annotation build Lr7/i0;
.end annotation


# instance fields
.field public final a:LD7/e;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Ljava/lang/StackTraceElement;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LD7/e;Ljava/lang/StackTraceElement;)V
    .locals 0
    .param p1    # LD7/e;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StackTraceElement;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/m;->a:LD7/e;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/m;->c:Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCallerFrame()LD7/e;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/m;->a:LD7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/m;->c:Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object v0
.end method
