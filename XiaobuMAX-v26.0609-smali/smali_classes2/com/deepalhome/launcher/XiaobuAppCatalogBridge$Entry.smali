.class final Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;
.super Ljava/lang/Object;
.source "XiaobuAppCatalogBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field final label:Ljava/lang/String;

.field final packageName:Ljava/lang/String;

.field final system:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->label:Ljava/lang/String;

    .line 170
    iput-object p2, p0, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->packageName:Ljava/lang/String;

    .line 171
    iput-boolean p3, p0, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge$Entry;->system:Z

    return-void
.end method
