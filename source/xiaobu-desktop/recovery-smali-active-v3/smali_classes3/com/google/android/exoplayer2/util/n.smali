.class public final synthetic Lcom/google/android/exoplayer2/util/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/o0;

.field public final synthetic c:Lcom/google/common/util/concurrent/V;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/o0;Lcom/google/common/util/concurrent/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/util/n;->a:Lcom/google/common/util/concurrent/o0;

    iput-object p2, p0, Lcom/google/android/exoplayer2/util/n;->c:Lcom/google/common/util/concurrent/V;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/util/n;->a:Lcom/google/common/util/concurrent/o0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/util/n;->c:Lcom/google/common/util/concurrent/V;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->a(Lcom/google/common/util/concurrent/o0;Lcom/google/common/util/concurrent/V;)V

    return-void
.end method
