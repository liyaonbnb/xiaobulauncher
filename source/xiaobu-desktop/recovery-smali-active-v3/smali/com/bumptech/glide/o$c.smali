.class public Lcom/bumptech/glide/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:LV2/r;
    .annotation build Lf/B;
        value = "RequestManager.this"
    .end annotation
.end field

.field public final synthetic b:Lcom/bumptech/glide/o;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/o;LV2/r;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/o;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/o$c;->b:Lcom/bumptech/glide/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/o$c;->a:LV2/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/o$c;->b:Lcom/bumptech/glide/o;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/o$c;->a:LV2/r;

    .line 7
    .line 8
    invoke-virtual {v0}, LV2/r;->g()V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method
