.class public Lcom/google/common/util/concurrent/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/j;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/c1;

.field public final synthetic c:Lcom/google/common/util/concurrent/j;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/j;Lcom/google/common/collect/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/j$b;->c:Lcom/google/common/util/concurrent/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/j$b;->a:Lcom/google/common/collect/c1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/j$b;->c:Lcom/google/common/util/concurrent/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/j$b;->a:Lcom/google/common/collect/c1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/j;->Q(Lcom/google/common/util/concurrent/j;Lcom/google/common/collect/c1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
