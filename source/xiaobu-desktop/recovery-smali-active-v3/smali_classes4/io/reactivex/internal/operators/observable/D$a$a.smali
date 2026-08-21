.class public Lio/reactivex/internal/operators/observable/D$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/D$a;->onNext(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/D$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/D$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/D$a$a;->c:Lio/reactivex/internal/operators/observable/D$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/D$a$a;->a:Ljava/lang/Object;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/D$a$a;->c:Lio/reactivex/internal/operators/observable/D$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/D$a;->a:Le7/D;

    .line 4
    .line 5
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/D$a$a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
