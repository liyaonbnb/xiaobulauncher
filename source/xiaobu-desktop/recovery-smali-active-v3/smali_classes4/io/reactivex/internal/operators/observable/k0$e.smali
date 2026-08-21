.class public final Lio/reactivex/internal/operators/observable/k0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/k0;->l(Li7/o;Le7/E;)Li7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li7/o<",
        "Le7/x<",
        "TT;>;",
        "Le7/B<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li7/o;

.field public final synthetic c:Le7/E;


# direct methods
.method public constructor <init>(Li7/o;Le7/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k0$e;->a:Li7/o;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/k0$e;->c:Le7/E;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Le7/x;)Le7/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/x<",
            "TT;>;)",
            "Le7/B<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0$e;->a:Li7/o;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Le7/B;

    .line 8
    .line 9
    invoke-static {p1}, Le7/x;->X6(Le7/B;)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0$e;->c:Le7/E;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Le7/x;->w3(Le7/E;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Le7/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/k0$e;->a(Le7/x;)Le7/B;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
