.class public final Lcom/deepalhome/launcher/widget/AdasWidgetBridge$addOverlayStateListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $listener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge$addOverlayStateListener$2;->$listener:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge$addOverlayStateListener$2;->$listener:Lkotlin/jvm/functions/Function0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayStateListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
