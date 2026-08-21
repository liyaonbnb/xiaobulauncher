.class public LV2/s$e$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV2/s$e;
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
    iput-object p1, p0, LV2/s$e$a;->a:LV2/s$e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, LV2/s$e$a;->a:LV2/s$e;

    .line 2
    .line 3
    invoke-virtual {p1}, LV2/s$e;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
