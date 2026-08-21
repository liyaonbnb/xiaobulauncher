.class public final Lretrofit2/m$e;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/m;->c(Lretrofit2/b;LB7/f;)Ljava/lang/Object;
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
.field final synthetic $this_awaitResponse$inlined:Lretrofit2/b;


# direct methods
.method public constructor <init>(Lretrofit2/b;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/m$e;->$this_awaitResponse$inlined:Lretrofit2/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lretrofit2/m$e;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lretrofit2/m$e;->$this_awaitResponse$inlined:Lretrofit2/b;

    invoke-interface {p1}, Lretrofit2/b;->cancel()V

    return-void
.end method
