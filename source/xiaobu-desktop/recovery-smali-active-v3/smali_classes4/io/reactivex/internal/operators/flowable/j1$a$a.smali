.class public Lio/reactivex/internal/operators/flowable/j1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/j1$a;->requestUpstream(JLW8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW8/e;

.field public final synthetic c:J

.field public final synthetic d:Lio/reactivex/internal/operators/flowable/j1$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/j1$a;LW8/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/j1$a$a;->d:Lio/reactivex/internal/operators/flowable/j1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/j1$a$a;->a:LW8/e;

    .line 4
    .line 5
    iput-wide p3, p0, Lio/reactivex/internal/operators/flowable/j1$a$a;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/j1$a$a;->a:LW8/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/j1$a$a;->c:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, LW8/e;->request(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
