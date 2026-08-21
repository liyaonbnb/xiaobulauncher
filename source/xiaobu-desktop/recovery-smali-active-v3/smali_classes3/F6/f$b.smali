.class public final LF6/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF6/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF6/f;


# direct methods
.method public constructor <init>(LF6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF6/f$b;->a:LF6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LF6/f$b;->a:LF6/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LF6/f;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, LF6/f$b;->a:LF6/f;

    .line 11
    .line 12
    invoke-static {v0}, LF6/f;->g(LF6/f;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, LF6/f$b;->a:LF6/f;

    .line 17
    .line 18
    invoke-static {v2}, LF6/f;->h(LF6/f;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, LF6/f$b;->a:LF6/f;

    .line 25
    .line 26
    invoke-static {v1}, LF6/f;->l(LF6/f;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, LF6/f$b;->a:LF6/f;

    .line 32
    .line 33
    invoke-static {v1}, LF6/f;->g(LF6/f;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    :goto_0
    invoke-static {v0, v1}, LF6/f;->p(LF6/f;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LF6/f$b;->a:LF6/f;

    .line 43
    .line 44
    invoke-static {v0}, LF6/f;->g(LF6/f;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v0, v1}, LF6/f;->n(LF6/f;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LF6/f$b;->a:LF6/f;

    .line 52
    .line 53
    invoke-static {v0}, LF6/f;->k(LF6/f;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, LF6/f$b;->a:LF6/f;

    .line 58
    .line 59
    invoke-static {v1}, LF6/f;->e(LF6/f;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
