.class public Lio/reactivex/internal/operators/flowable/P0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/P0$b;->subscribe(LW8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li7/g<",
        "Lg7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/internal/subscribers/u;

.field public final synthetic c:Lio/reactivex/internal/operators/flowable/P0$b;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/P0$b;Lio/reactivex/internal/subscribers/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/P0$b$a;->c:Lio/reactivex/internal/operators/flowable/P0$b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/P0$b$a;->a:Lio/reactivex/internal/subscribers/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/P0$b$a;->a:Lio/reactivex/internal/subscribers/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/subscribers/u;->setResource(Lg7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lg7/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/P0$b$a;->a(Lg7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
