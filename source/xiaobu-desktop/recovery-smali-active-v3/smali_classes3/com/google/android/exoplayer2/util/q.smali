.class public final synthetic Lcom/google/android/exoplayer2/util/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/o0;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/o0;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/util/q;->a:Lcom/google/common/util/concurrent/o0;

    iput-object p2, p0, Lcom/google/android/exoplayer2/util/q;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/exoplayer2/util/q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/util/q;->a:Lcom/google/common/util/concurrent/o0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/util/q;->c:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/google/android/exoplayer2/util/q;->d:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/util/Util;->b(Lcom/google/common/util/concurrent/o0;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
