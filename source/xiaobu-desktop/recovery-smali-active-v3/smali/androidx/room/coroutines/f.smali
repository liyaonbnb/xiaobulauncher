.class public final synthetic Landroidx/room/coroutines/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Landroidx/room/coroutines/h;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/room/coroutines/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/coroutines/f;->a:Landroidx/room/coroutines/h;

    iput-boolean p2, p0, Landroidx/room/coroutines/f;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/f;->a:Landroidx/room/coroutines/h;

    iget-boolean v1, p0, Landroidx/room/coroutines/f;->c:Z

    invoke-static {v0, v1}, Landroidx/room/coroutines/h;->a(Landroidx/room/coroutines/h;Z)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
