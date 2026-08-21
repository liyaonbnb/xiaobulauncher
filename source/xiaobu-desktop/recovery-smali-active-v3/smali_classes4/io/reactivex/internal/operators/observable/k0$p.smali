.class public final Lio/reactivex/internal/operators/observable/k0$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li7/o<",
        "Le7/x<",
        "Le7/w<",
        "Ljava/lang/Object;",
        ">;>;",
        "Le7/B<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-",
            "Le7/x<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Le7/B<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Le7/B<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k0$p;->a:Li7/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Le7/x;)Le7/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/x<",
            "Le7/w<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Le7/B<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/observable/k0$f;->INSTANCE:Lio/reactivex/internal/operators/observable/k0$f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Le7/x;->A5(Li7/r;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Le7/x;->Y2(Li7/o;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0$p;->a:Li7/o;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Le7/B;

    .line 18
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
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/k0$p;->a(Le7/x;)Le7/B;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
