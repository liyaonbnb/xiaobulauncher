.class public final Lcom/deepalhome/launcher/map/FloatingMapLauncher$showMapPicker$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $anchor:Landroid/view/View;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/map/FloatingMapLauncher$showMapPicker$1;->$anchor:Landroid/view/View;

    iput-object p2, p0, Lcom/deepalhome/launcher/map/FloatingMapLauncher$showMapPicker$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/ArrayList;

    const-string v0, "apps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/map/FloatingMapLauncher$showMapPicker$1;->$anchor:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/map/FloatingMapLauncher$showMapPicker$1;->$context:Landroid/content/Context;

    new-instance v1, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1, p0}, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
