.class public Lio/reactivex/internal/operators/observable/w1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/w1$c;->onSubscribe(Lg7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/g;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/w1$c;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/w1$c;Lio/reactivex/subjects/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$c$a;->c:Lio/reactivex/internal/operators/observable/w1$c;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w1$c$a;->a:Lio/reactivex/subjects/g;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$c$a;->c:Lio/reactivex/internal/operators/observable/w1$c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w1$c$a;->a:Lio/reactivex/subjects/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/observable/w1$c;->k(Lio/reactivex/subjects/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
