.class public final synthetic Lcom/google/android/exoplayer2/util/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/V;

.field public final synthetic c:Lcom/google/common/util/concurrent/o0;

.field public final synthetic d:Lcom/google/common/util/concurrent/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/o0;Lcom/google/common/util/concurrent/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/util/o;->a:Lcom/google/common/util/concurrent/V;

    iput-object p2, p0, Lcom/google/android/exoplayer2/util/o;->c:Lcom/google/common/util/concurrent/o0;

    iput-object p3, p0, Lcom/google/android/exoplayer2/util/o;->d:Lcom/google/common/util/concurrent/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/util/o;->a:Lcom/google/common/util/concurrent/V;

    iget-object v1, p0, Lcom/google/android/exoplayer2/util/o;->c:Lcom/google/common/util/concurrent/o0;

    iget-object v2, p0, Lcom/google/android/exoplayer2/util/o;->d:Lcom/google/common/util/concurrent/m;

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/util/Util;->d(Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/o0;Lcom/google/common/util/concurrent/m;)V

    return-void
.end method
