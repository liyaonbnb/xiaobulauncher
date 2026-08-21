.class public final synthetic LJ6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/XiaoDiExtensionData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/XiaoDiExtensionData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/d;->a:Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/d;->a:Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    invoke-static {v0}, LJ6/f;->c(Lcom/xiaobu/desktop/data/XiaoDiExtensionData;)V

    return-void
.end method
