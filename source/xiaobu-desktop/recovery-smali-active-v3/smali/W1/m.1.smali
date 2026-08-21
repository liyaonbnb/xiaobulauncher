.class public final synthetic LW1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/os/f$a;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:LW1/G;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;LW1/G;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/m;->a:Ljava/lang/Runnable;

    iput-object p2, p0, LW1/m;->b:LW1/G;

    iput-object p3, p0, LW1/m;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, LW1/m;->a:Ljava/lang/Runnable;

    iget-object v1, p0, LW1/m;->b:LW1/G;

    iget-object v2, p0, LW1/m;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, LW1/n;->E(Ljava/lang/Runnable;LW1/G;Ljava/lang/Runnable;)V

    return-void
.end method
