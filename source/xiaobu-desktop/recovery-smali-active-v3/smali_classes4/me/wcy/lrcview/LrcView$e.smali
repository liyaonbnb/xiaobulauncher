.class public Lme/wcy/lrcview/LrcView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/wcy/lrcview/LrcView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme/wcy/lrcview/LrcView;


# direct methods
.method public constructor <init>(Lme/wcy/lrcview/LrcView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView$e;->a:Lme/wcy/lrcview/LrcView;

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
    const-string v0, "LrcView"

    .line 2
    .line 3
    const-string v1, "hideTimelineRunnable run"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$e;->a:Lme/wcy/lrcview/LrcView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$e;->a:Lme/wcy/lrcview/LrcView;

    .line 17
    .line 18
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->v(Lme/wcy/lrcview/LrcView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$e;->a:Lme/wcy/lrcview/LrcView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lme/wcy/lrcview/LrcView;->w(Lme/wcy/lrcview/LrcView;Z)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$e;->a:Lme/wcy/lrcview/LrcView;

    .line 31
    .line 32
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->k(Lme/wcy/lrcview/LrcView;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lme/wcy/lrcview/LrcView;->m(Lme/wcy/lrcview/LrcView;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
