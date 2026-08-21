.class public final Lio/reactivex/internal/operators/observable/k0$o;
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
    name = "o"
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
            "Ljava/lang/Object;",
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
            "Ljava/lang/Object;",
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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k0$o;->a:Li7/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Le7/x;)Le7/B;
    .locals 2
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0$o;->a:Li7/o;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/operators/observable/k0$k;->INSTANCE:Lio/reactivex/internal/operators/observable/k0$k;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Le7/x;->Y2(Li7/o;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Le7/B;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/k0$o;->a(Le7/x;)Le7/B;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
