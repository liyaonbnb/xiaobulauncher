.class public final Lcom/deepalhome/launcher/util/AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $listener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/util/AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1;->$listener:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->imageWidgetPickerMapObscuringListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p0, p0, Lcom/deepalhome/launcher/util/AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1;->$listener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
