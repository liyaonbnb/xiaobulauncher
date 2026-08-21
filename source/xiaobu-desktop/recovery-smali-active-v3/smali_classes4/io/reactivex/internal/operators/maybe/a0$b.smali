.class public final Lio/reactivex/internal/operators/maybe/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Le7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/r<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Le7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/r;Le7/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;",
            "Le7/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/a0$b;->a:Le7/r;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/a0$b;->c:Le7/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/a0$b;->c:Le7/u;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/a0$b;->a:Le7/r;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Le7/u;->a(Le7/r;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
