.class public final synthetic Landroidx/activity/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/activity/l$g;

.field public final synthetic c:I

.field public final synthetic d:Le/a$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/l$g;ILe/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/n;->a:Landroidx/activity/l$g;

    iput p2, p0, Landroidx/activity/n;->c:I

    iput-object p3, p0, Landroidx/activity/n;->d:Le/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/activity/n;->a:Landroidx/activity/l$g;

    iget v1, p0, Landroidx/activity/n;->c:I

    iget-object v2, p0, Landroidx/activity/n;->d:Le/a$a;

    invoke-static {v0, v1, v2}, Landroidx/activity/l$g;->r(Landroidx/activity/l$g;ILe/a$a;)V

    return-void
.end method
