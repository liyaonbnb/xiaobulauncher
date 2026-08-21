.class public Lh5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/i;->e(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic c:Lh5/i;


# direct methods
.method public constructor <init>(Lh5/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/i$a;->c:Lh5/i;

    .line 2
    .line 3
    iput-object p2, p0, Lh5/i$a;->a:Ljava/lang/Object;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lh5/i$a;->c:Lh5/i;

    .line 2
    .line 3
    iget-object v1, p0, Lh5/i$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh5/i;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lh5/i$a;->c:Lh5/i;

    .line 11
    .line 12
    invoke-static {v1}, Lh5/i;->b(Lh5/i;)Lh5/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lh5/i$a;->c:Lh5/i;

    .line 21
    .line 22
    iget-object v3, p0, Lh5/i$a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lh5/i;->a(Lh5/i;Ljava/lang/Object;)Lh5/j;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0, v2}, Lh5/f;->b(Ljava/lang/Throwable;Lh5/j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
