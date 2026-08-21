.class public final synthetic Landroidx/room/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic c:Landroidx/room/U0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroidx/room/U0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/T0;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Landroidx/room/T0;->c:Landroidx/room/U0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/T0;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Landroidx/room/T0;->c:Landroidx/room/U0;

    invoke-static {v0, v1}, Landroidx/room/U0;->a(Ljava/lang/Runnable;Landroidx/room/U0;)V

    return-void
.end method
