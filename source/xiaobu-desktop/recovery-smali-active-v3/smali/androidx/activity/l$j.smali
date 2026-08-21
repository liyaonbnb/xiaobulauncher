.class public final Landroidx/activity/l$j;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/a<",
        "Landroidx/activity/M;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/activity/l;


# direct methods
.method public constructor <init>(Landroidx/activity/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/l$j;->this$0:Landroidx/activity/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroidx/activity/l;Landroidx/activity/M;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/activity/l$j;->invoke$lambda$2$lambda$1(Landroidx/activity/l;Landroidx/activity/M;)V

    return-void
.end method

.method public static synthetic b(Landroidx/activity/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/activity/l$j;->invoke$lambda$0(Landroidx/activity/l;)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroidx/activity/l;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Landroidx/activity/l;->f0(Landroidx/activity/l;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    throw p0
.end method

.method private static final invoke$lambda$2$lambda$1(Landroidx/activity/l;Landroidx/activity/M;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/activity/l;->c0(Landroidx/activity/l;Landroidx/activity/M;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/activity/M;
    .locals 4

    .line 2
    new-instance v0, Landroidx/activity/M;

    .line 3
    iget-object v1, p0, Landroidx/activity/l$j;->this$0:Landroidx/activity/l;

    new-instance v2, Landroidx/activity/p;

    invoke-direct {v2, v1}, Landroidx/activity/p;-><init>(Landroidx/activity/l;)V

    .line 4
    invoke-direct {v0, v2}, Landroidx/activity/M;-><init>(Ljava/lang/Runnable;)V

    .line 5
    iget-object v1, p0, Landroidx/activity/l$j;->this$0:Landroidx/activity/l;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Landroidx/activity/q;

    invoke-direct {v3, v1, v0}, Landroidx/activity/q;-><init>(Landroidx/activity/l;Landroidx/activity/M;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    .line 9
    :cond_0
    invoke-static {v1, v0}, Landroidx/activity/l;->c0(Landroidx/activity/l;Landroidx/activity/M;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/l$j;->invoke()Landroidx/activity/M;

    move-result-object v0

    return-object v0
.end method
