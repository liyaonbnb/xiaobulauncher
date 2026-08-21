.class public final synthetic Li0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0/j$h;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Li0/j$h;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/o;->a:Li0/j$h;

    iput-object p2, p0, Li0/o;->c:Ljava/util/concurrent/Executor;

    iput p3, p0, Li0/o;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/o;->a:Li0/j$h;

    iget-object v1, p0, Li0/o;->c:Ljava/util/concurrent/Executor;

    iget v2, p0, Li0/o;->d:I

    invoke-static {v0, v1, v2}, Li0/j$h;->b(Li0/j$h;Ljava/util/concurrent/Executor;I)V

    return-void
.end method
