.class public final synthetic Landroidx/activity/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/activity/l;

.field public final synthetic c:Landroidx/activity/M;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/l;Landroidx/activity/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/q;->a:Landroidx/activity/l;

    iput-object p2, p0, Landroidx/activity/q;->c:Landroidx/activity/M;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/activity/q;->a:Landroidx/activity/l;

    iget-object v1, p0, Landroidx/activity/q;->c:Landroidx/activity/M;

    invoke-static {v0, v1}, Landroidx/activity/l$j;->a(Landroidx/activity/l;Landroidx/activity/M;)V

    return-void
.end method
