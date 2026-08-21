.class public final synthetic Landroidx/lifecycle/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/t;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/t;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/t;

    iput-object p2, p0, Landroidx/lifecycle/s;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/t;

    iget-object v1, p0, Landroidx/lifecycle/s;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/t;Ljava/lang/Runnable;)V

    return-void
.end method
