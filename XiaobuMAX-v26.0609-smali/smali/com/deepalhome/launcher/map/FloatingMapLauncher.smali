.class public final Lcom/deepalhome/launcher/map/FloatingMapLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/map/FloatingMapLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/map/FloatingMapLauncher;

    invoke-direct {v0}, Lcom/deepalhome/launcher/map/FloatingMapLauncher;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/map/FloatingMapLauncher;->INSTANCE:Lcom/deepalhome/launcher/map/FloatingMapLauncher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showMapPicker(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    new-instance v2, Lcom/deepalhome/launcher/map/FloatingMapLauncher$showMapPicker$1;

    invoke-direct {v2, p0, v0}, Lcom/deepalhome/launcher/map/FloatingMapLauncher$showMapPicker$1;-><init>(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v2, p0}, Lcom/deepalhome/launcher/util/AppUtil;->loadAppsAsync(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
