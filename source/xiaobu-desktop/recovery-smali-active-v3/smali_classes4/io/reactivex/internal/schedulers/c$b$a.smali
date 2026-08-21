.class public Lio/reactivex/internal/schedulers/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/schedulers/c$b;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7/k;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lio/reactivex/internal/schedulers/c$b;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/c$b;Lj7/k;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/schedulers/c$b$a;->d:Lio/reactivex/internal/schedulers/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/schedulers/c$b$a;->a:Lj7/k;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/schedulers/c$b$a;->c:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c$b$a;->a:Lj7/k;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/schedulers/c$b$a;->d:Lio/reactivex/internal/schedulers/c$b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/schedulers/c$b$a;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lio/reactivex/internal/schedulers/c$b;->b(Ljava/lang/Runnable;)Lg7/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lj7/k;->replace(Lg7/c;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
