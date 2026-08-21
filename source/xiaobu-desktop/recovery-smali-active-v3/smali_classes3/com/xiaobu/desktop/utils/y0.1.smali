.class public final synthetic Lcom/xiaobu/desktop/utils/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/AppListUtils$b;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/XiaoDiExtensionData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/XiaoDiExtensionData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/y0;->a:Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/y0;->a:Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/A0;->d(Lcom/xiaobu/desktop/data/XiaoDiExtensionData;Lcom/xiaobu/desktop/data/AppInfoData;)V

    return-void
.end method
