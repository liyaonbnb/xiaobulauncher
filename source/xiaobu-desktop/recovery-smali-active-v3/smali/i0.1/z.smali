.class public final synthetic Li0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0/j$n;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Li0/j$n;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/z;->a:Li0/j$n;

    iput-object p2, p0, Li0/z;->c:Ljava/util/concurrent/Executor;

    iput p3, p0, Li0/z;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/z;->a:Li0/j$n;

    iget-object v1, p0, Li0/z;->c:Ljava/util/concurrent/Executor;

    iget v2, p0, Li0/z;->d:I

    invoke-static {v0, v1, v2}, Li0/j$n;->b(Li0/j$n;Ljava/util/concurrent/Executor;I)V

    return-void
.end method
