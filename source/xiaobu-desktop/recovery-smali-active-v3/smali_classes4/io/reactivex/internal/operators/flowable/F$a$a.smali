.class public Lio/reactivex/internal/operators/flowable/F$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/F$a;->onSubscribe(LW8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW8/e;

.field public final synthetic c:Lio/reactivex/internal/operators/flowable/F$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/F$a;LW8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/F$a$a;->c:Lio/reactivex/internal/operators/flowable/F$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/F$a$a;->a:LW8/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F$a$a;->a:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public request(J)V
    .locals 0

    return-void
.end method
