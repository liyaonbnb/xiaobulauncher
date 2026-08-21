.class public Lcom/google/common/cache/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/t$a;->onRemoval(Lcom/google/common/cache/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/cache/u;

.field public final synthetic c:Lcom/google/common/cache/t$a;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/t$a;Lcom/google/common/cache/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/t$a$a;->c:Lcom/google/common/cache/t$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/cache/t$a$a;->a:Lcom/google/common/cache/u;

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
    iget-object v0, p0, Lcom/google/common/cache/t$a$a;->c:Lcom/google/common/cache/t$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/cache/t$a;->c:Lcom/google/common/cache/s;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/cache/t$a$a;->a:Lcom/google/common/cache/u;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/google/common/cache/s;->onRemoval(Lcom/google/common/cache/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
