.class public final synthetic Landroidx/activity/result/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/L;


# instance fields
.field public final synthetic a:Landroidx/activity/result/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/activity/result/b;

.field public final synthetic e:Le/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/l;Ljava/lang/String;Landroidx/activity/result/b;Le/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/k;->a:Landroidx/activity/result/l;

    iput-object p2, p0, Landroidx/activity/result/k;->c:Ljava/lang/String;

    iput-object p3, p0, Landroidx/activity/result/k;->d:Landroidx/activity/result/b;

    iput-object p4, p0, Landroidx/activity/result/k;->e:Le/a;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/activity/result/k;->a:Landroidx/activity/result/l;

    iget-object v1, p0, Landroidx/activity/result/k;->c:Ljava/lang/String;

    iget-object v2, p0, Landroidx/activity/result/k;->d:Landroidx/activity/result/b;

    iget-object v3, p0, Landroidx/activity/result/k;->e:Le/a;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Landroidx/activity/result/l;->a(Landroidx/activity/result/l;Ljava/lang/String;Landroidx/activity/result/b;Le/a;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V

    return-void
.end method
