.class public final Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;->$listener:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;->$listener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
