.class public final Lcom/deepalhome/launcher/XiaobuWebEntryListener;
.super Ljava/lang/Object;
.source "XiaobuWebEntryListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/deepalhome/launcher/XiaobuWebEntryListener;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuWebEntryListener;->context:Landroid/content/Context;

    const-class v1, Lcom/deepalhome/launcher/XiaobuWebActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    iget-object p0, p0, Lcom/deepalhome/launcher/XiaobuWebEntryListener;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
