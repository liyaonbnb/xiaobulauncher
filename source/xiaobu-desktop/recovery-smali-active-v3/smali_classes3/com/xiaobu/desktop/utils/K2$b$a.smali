.class public Lcom/xiaobu/desktop/utils/K2$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/K2$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/K2$b;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/K2$b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$countDownLatch"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/K2$b$a;->c:Lcom/xiaobu/desktop/utils/K2$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/K2$b$a;->a:Ljava/util/concurrent/CountDownLatch;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b$a;->c:Lcom/xiaobu/desktop/utils/K2$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/K2$d;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
