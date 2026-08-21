.class public final Landroidx/room/coroutines/k$b;
.super Landroidx/collection/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/coroutines/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/e0<",
        "Ljava/lang/String;",
        "LN1/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Landroidx/room/coroutines/k;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/coroutines/k$b;->j:Landroidx/room/coroutines/k;

    .line 2
    invoke-direct {p0, p2}, Landroidx/collection/e0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/room/coroutines/k;IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p2, 0x19

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/room/coroutines/k$b;-><init>(Landroidx/room/coroutines/k;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/room/coroutines/k$b;->s(Ljava/lang/String;)LN1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic c(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, LN1/f;

    .line 4
    .line 5
    check-cast p4, LN1/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/room/coroutines/k$b;->t(ZLjava/lang/String;LN1/f;LN1/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s(Ljava/lang/String;)LN1/f;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/coroutines/k$b;->j:Landroidx/room/coroutines/k;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/room/coroutines/k;->a(Landroidx/room/coroutines/k;)LN1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public t(ZLjava/lang/String;LN1/f;LN1/f;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LN1/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LN1/f;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldValue"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, LN1/f;->close()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/collection/e0;->c(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
