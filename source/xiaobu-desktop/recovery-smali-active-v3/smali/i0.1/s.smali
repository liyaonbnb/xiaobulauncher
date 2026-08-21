.class public final synthetic Li0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0/j$j;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Li0/a;


# direct methods
.method public synthetic constructor <init>(Li0/j$j;Ljava/util/concurrent/Executor;Li0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/s;->a:Li0/j$j;

    iput-object p2, p0, Li0/s;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Li0/s;->d:Li0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/s;->a:Li0/j$j;

    iget-object v1, p0, Li0/s;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Li0/s;->d:Li0/a;

    invoke-static {v0, v1, v2}, Li0/j$j;->d(Li0/j$j;Ljava/util/concurrent/Executor;Li0/a;)V

    return-void
.end method
