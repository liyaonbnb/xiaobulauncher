.class public final synthetic Lcom/xiaobu/desktop/ui/activity/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/B0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/B0;->a:Landroid/content/Context;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/activity/F0;->f(Landroid/content/Context;Ljava/lang/Long;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
