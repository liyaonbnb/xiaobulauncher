.class public final Landroidx/activity/M$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final a:Landroidx/activity/L;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final synthetic c:Landroidx/activity/M;


# direct methods
.method public constructor <init>(Landroidx/activity/M;Landroidx/activity/L;)V
    .locals 1
    .param p1    # Landroidx/activity/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/L;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/activity/M$i;->c:Landroidx/activity/M;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/activity/M$i;->a:Landroidx/activity/L;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/activity/M$i;->c:Landroidx/activity/M;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/activity/M;->b(Landroidx/activity/M;)Lkotlin/collections/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/activity/M$i;->a:Landroidx/activity/L;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkotlin/collections/m;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/activity/M$i;->c:Landroidx/activity/M;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/activity/M;->a(Landroidx/activity/M;)Landroidx/activity/L;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/activity/M$i;->a:Landroidx/activity/L;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/activity/M$i;->a:Landroidx/activity/L;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/activity/L;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/activity/M$i;->c:Landroidx/activity/M;

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/activity/M;->f(Landroidx/activity/M;Landroidx/activity/L;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/activity/M$i;->a:Landroidx/activity/L;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroidx/activity/L;->i(Landroidx/activity/e;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/activity/M$i;->a:Landroidx/activity/L;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/activity/L;->b()LO7/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Landroidx/activity/M$i;->a:Landroidx/activity/L;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/activity/L;->k(LO7/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
