.class public LV2/s$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV2/s$e;->unregister()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LV2/s$e;


# direct methods
.method public constructor <init>(LV2/s$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV2/s$e$c;->a:LV2/s$e;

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
    .locals 2

    .line 1
    iget-object v0, p0, LV2/s$e$c;->a:LV2/s$e;

    .line 2
    .line 3
    iget-boolean v0, v0, LV2/s$e;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, LV2/s$e$c;->a:LV2/s$e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, LV2/s$e;->e:Z

    .line 12
    .line 13
    iget-object v0, p0, LV2/s$e$c;->a:LV2/s$e;

    .line 14
    .line 15
    iget-object v1, v0, LV2/s$e;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, v0, LV2/s$e;->f:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
