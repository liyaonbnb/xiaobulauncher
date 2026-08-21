.class public Lcom/google/common/util/concurrent/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/p0;->d(Ljava/lang/Object;Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/TimeUnit;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lcom/google/common/util/concurrent/p0;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/p0;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/p0$a;->e:Lcom/google/common/util/concurrent/p0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/p0$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/google/common/util/concurrent/p0$a;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/common/util/concurrent/p0$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/common/util/concurrent/p0$a;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p3    # [Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    new-instance v1, Lcom/google/common/util/concurrent/p0$a$a;

    .line 2
    .line 3
    invoke-direct {v1, p0, p2, p3}, Lcom/google/common/util/concurrent/p0$a$a;-><init>(Lcom/google/common/util/concurrent/p0$a;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/util/concurrent/p0$a;->e:Lcom/google/common/util/concurrent/p0;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/google/common/util/concurrent/p0$a;->b:J

    .line 9
    .line 10
    iget-object v4, p0, Lcom/google/common/util/concurrent/p0$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/common/util/concurrent/p0$a;->d:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/google/common/util/concurrent/p0;->g(Lcom/google/common/util/concurrent/p0;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Z)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
