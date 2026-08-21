.class public Le7/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic c:Le7/E$c;

.field public final synthetic d:Le7/E;


# direct methods
.method public constructor <init>(Le7/E;Ljava/lang/Runnable;Le7/E$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/E$a;->d:Le7/E;

    .line 2
    .line 3
    iput-object p2, p0, Le7/E$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Le7/E$a;->c:Le7/E$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Le7/E$a;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le7/E$a;->c:Le7/E$c;

    .line 7
    .line 8
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, Le7/E$a;->c:Le7/E$c;

    .line 14
    .line 15
    invoke-interface {v1}, Lg7/c;->dispose()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
