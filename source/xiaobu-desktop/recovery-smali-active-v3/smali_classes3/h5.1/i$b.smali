.class public final Lh5/i$b;
.super Lh5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Le5/d;
.end annotation


# direct methods
.method public constructor <init>(Lh5/f;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lh5/i;-><init>(Lh5/f;Ljava/lang/Object;Ljava/lang/reflect/Method;Lh5/i$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh5/f;Ljava/lang/Object;Ljava/lang/reflect/Method;Lh5/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh5/i$b;-><init>(Lh5/f;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lh5/i;->f(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method
