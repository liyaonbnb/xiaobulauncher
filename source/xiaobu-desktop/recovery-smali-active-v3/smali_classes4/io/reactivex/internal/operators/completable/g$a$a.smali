.class public Lio/reactivex/internal/operators/completable/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/completable/g$a;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/internal/operators/completable/g$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/g$a$a;->a:Lio/reactivex/internal/operators/completable/g$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/g$a$a;->a:Lio/reactivex/internal/operators/completable/g$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/g$a;->c:Le7/e;

    .line 4
    .line 5
    invoke-interface {v0}, Le7/e;->onComplete()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
