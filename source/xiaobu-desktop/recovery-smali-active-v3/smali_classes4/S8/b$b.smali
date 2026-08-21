.class public LS8/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:LP8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LS8/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS8/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LS8/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LS8/b$b;->b(Ljava/lang/Object;)LS8/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public b(Ljava/lang/Object;)LS8/b;
    .locals 7

    .line 1
    iget-object v0, p0, LS8/b$b;->c:LP8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LS8/b$b;->c:LP8/c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LS8/b$b;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LS8/b$b;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, LS8/b$b;->b:Ljava/lang/Class;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-class v0, LS8/e;

    .line 26
    .line 27
    iput-object v0, p0, LS8/b$b;->b:Ljava/lang/Class;

    .line 28
    .line 29
    :cond_2
    new-instance v1, LS8/b;

    .line 30
    .line 31
    iget-object v2, p0, LS8/b$b;->a:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iget-object v3, p0, LS8/b$b;->c:LP8/c;

    .line 34
    .line 35
    iget-object v4, p0, LS8/b$b;->b:Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v5, p1

    .line 39
    invoke-direct/range {v1 .. v6}, LS8/b;-><init>(Ljava/util/concurrent/Executor;LP8/c;Ljava/lang/Class;Ljava/lang/Object;LS8/b$a;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public c(LP8/c;)LS8/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, LS8/b$b;->c:LP8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/Class;)LS8/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LS8/b$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LS8/b$b;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/util/concurrent/Executor;)LS8/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, LS8/b$b;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method
