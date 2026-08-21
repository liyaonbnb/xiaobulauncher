.class public final synthetic Landroidx/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/L;


# instance fields
.field public final synthetic a:Landroidx/activity/M;

.field public final synthetic c:Landroidx/activity/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/M;Landroidx/activity/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/k;->a:Landroidx/activity/M;

    iput-object p2, p0, Landroidx/activity/k;->c:Landroidx/activity/l;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/activity/k;->a:Landroidx/activity/M;

    iget-object v1, p0, Landroidx/activity/k;->c:Landroidx/activity/l;

    invoke-static {v0, v1, p1, p2}, Landroidx/activity/l;->S(Landroidx/activity/M;Landroidx/activity/l;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V

    return-void
.end method
