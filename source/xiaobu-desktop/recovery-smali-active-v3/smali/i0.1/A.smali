.class public final synthetic Li0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0/j$n;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Landroid/location/GnssStatus;


# direct methods
.method public synthetic constructor <init>(Li0/j$n;Ljava/util/concurrent/Executor;Landroid/location/GnssStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/A;->a:Li0/j$n;

    iput-object p2, p0, Li0/A;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Li0/A;->d:Landroid/location/GnssStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/A;->a:Li0/j$n;

    iget-object v1, p0, Li0/A;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Li0/A;->d:Landroid/location/GnssStatus;

    invoke-static {v0, v1, v2}, Li0/j$n;->d(Li0/j$n;Ljava/util/concurrent/Executor;Landroid/location/GnssStatus;)V

    return-void
.end method
