.class Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$1;
.super Ljava/lang/Object;
.source "XiaobuAppCatalogBridge.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->load(Landroid/content/Context;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;)I
    .locals 0

    .line 105
    iget-object p0, p1, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->label:Ljava/lang/String;

    iget-object p1, p2, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->label:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 102
    check-cast p1, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;

    check-cast p2, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$1;->compare(Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;)I

    move-result p0

    return p0
.end method
