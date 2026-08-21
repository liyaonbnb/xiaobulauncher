.class public Lio/reactivex/internal/operators/observable/D$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/D$a;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/D$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/D$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/D$a$b;->c:Lio/reactivex/internal/operators/observable/D$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/D$a$b;->a:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/D$a$b;->c:Lio/reactivex/internal/operators/observable/D$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/D$a;->a:Le7/D;

    .line 4
    .line 5
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/D$a$b;->a:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/D$a$b;->c:Lio/reactivex/internal/operators/observable/D$a;

    .line 11
    .line 12
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/D$a;->e:Le7/E$c;

    .line 13
    .line 14
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/D$a$b;->c:Lio/reactivex/internal/operators/observable/D$a;

    .line 20
    .line 21
    iget-object v1, v1, Lio/reactivex/internal/operators/observable/D$a;->e:Le7/E$c;

    .line 22
    .line 23
    invoke-interface {v1}, Lg7/c;->dispose()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
