.class public Li0/j$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field public volatile a:Li0/j$l;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Li0/j$l;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/j$m;->a:Li0/j$l;

    .line 5
    .line 6
    iput-object p2, p0, Li0/j$m;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Li0/j$m;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Li0/j$l;->b:Li0/f;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Li0/f;->onProviderEnabled(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Li0/j$m;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Li0/j$l;->b:Li0/f;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Li0/f;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Li0/j$m;Landroid/location/Location;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Li0/j$l;->b:Li0/f;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Li0/j$m;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Li0/j$l;->b:Li0/f;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Li0/f;->onLocationChanged(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Li0/j$m;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Li0/j$l;->b:Li0/f;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Li0/f;->onProviderDisabled(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic f(Li0/j$m;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Li0/j$l;->b:Li0/f;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Li0/f;->onFlushComplete(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Li0/j$l;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    invoke-static {v0}, Lt0/r;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li0/j$l;

    .line 8
    .line 9
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li0/j$m;->a:Li0/j$l;

    .line 3
    .line 4
    return-void
.end method

.method public onFlushComplete(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li0/j$m;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Li0/x;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Li0/x;-><init>(Li0/j$m;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/j$m;->a:Li0/j$l;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Li0/j$m;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Li0/w;

    invoke-direct {v1, p0, p1}, Li0/w;-><init>(Li0/j$m;Landroid/location/Location;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLocationChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/location/Location;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Li0/j$m;->a:Li0/j$l;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Li0/j$m;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Li0/v;

    invoke-direct {v1, p0, p1}, Li0/v;-><init>(Li0/j$m;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li0/j$m;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Li0/u;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Li0/u;-><init>(Li0/j$m;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li0/j$m;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Li0/t;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Li0/t;-><init>(Li0/j$m;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/j$m;->a:Li0/j$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li0/j$m;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Li0/y;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Li0/y;-><init>(Li0/j$m;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
